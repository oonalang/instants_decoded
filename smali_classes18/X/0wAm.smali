.class public LX/0wAm;
.super LX/0K0c;
.source ""

# interfaces
.implements LX/0wqm;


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

.field public A0F:J

.field public A0G:J

.field public A0H:J

.field public A0I:J

.field public A0J:J

.field public A0K:Landroid/media/MediaFormat;

.field public A0L:Landroid/view/Surface;

.field public A0M:Landroid/view/Surface;

.field public A0N:LX/0m4n;

.field public A0O:LX/0xfN;

.field public A0P:Ljava/lang/Object;

.field public A0Q:Ljava/lang/String;

.field public A0R:LX/0ymM;

.field public A0S:LX/0emb;

.field public A0T:LX/0ef9;

.field public A0U:LX/0nJQ;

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

.field public A0g:Z

.field public A0h:F

.field public A0i:I

.field public A0j:I

.field public A0k:I

.field public A0l:J

.field public A0m:J

.field public A0n:J

.field public A0o:J

.field public A0p:J

.field public A0q:J

.field public A0r:J

.field public A0s:J

.field public A0t:LX/0mt4;

.field public A0u:Z

.field public A0v:Z

.field public A0w:Z

.field public final A0x:I

.field public final A0y:J

.field public final A0z:Landroid/content/Context;

.field public final A10:LX/0lXz;

.field public final A11:LX/0iEK;

.field public final A12:LX/0fGx;

.field public final A13:LX/0fjw;

.field public final A14:LX/0iJj;

.field public final A15:Ljava/util/PriorityQueue;

.field public final A16:LX/0fW0;

.field public final A17:LX/0n5b;

.field public final A18:Z

.field public final A19:Z

.field public final A1A:Z

.field public final A1B:Z

.field public final A1C:Z

.field public final A1D:Z

.field public final A1E:Z

.field public final A1F:Z

.field public final A1G:Z

.field public final A1H:I

.field public final A1I:I

.field public final A1J:J

.field public final A1K:J

.field public final A1L:LX/0luW;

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

.field public volatile A1X:LX/0emb;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x9

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, LX/0wAm;->A1a:[I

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

.method public constructor <init>(Landroid/content/Context;Landroid/os/Handler;LX/0mt4;LX/0zAr;LX/0yjL;LX/0iJp;LX/0lvU;Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;LX/0yym;FIIJJZZZZ)V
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

    invoke-direct/range {v12 .. v22}, LX/0K0c;-><init>(LX/0zAr;LX/0iJp;LX/0lvU;LX/0yym;FIIZZZ)V

    const/4 v13, 0x1

    iput-boolean v13, v12, LX/0wAm;->A0c:Z

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v3, v12, LX/0wAm;->A0s:J

    iput-boolean v13, v12, LX/0wAm;->A0a:Z

    iput-boolean v13, v12, LX/0wAm;->A0V:Z

    iput-boolean v11, v12, LX/0wAm;->A0b:Z

    iput-boolean v11, v12, LX/0wAm;->A0Y:Z

    iput-boolean v11, v12, LX/0wAm;->A0v:Z

    sget-object v0, LX/04ju;->A0k:LX/04ju;

    invoke-static {v0}, LX/04jw;->A03(LX/04ju;)Z

    move-result v0

    iput-boolean v0, v12, LX/0wAm;->A18:Z

    sget-object v0, LX/04ju;->A0b:LX/04ju;

    invoke-static {v0}, LX/04jw;->A03(LX/04ju;)Z

    move-result v0

    iput-boolean v0, v12, LX/0wAm;->A1B:Z

    sget-object v0, LX/04ju;->A0l:LX/04ju;

    invoke-static {v0}, LX/04jw;->A03(LX/04ju;)Z

    move-result v0

    iput-boolean v0, v12, LX/0wAm;->A1M:Z

    sget-object v0, LX/04ju;->A0T:LX/04ju;

    invoke-static {v0}, LX/04jw;->A03(LX/04ju;)Z

    move-result v0

    iput-boolean v0, v12, LX/0wAm;->A1A:Z

    sget-object v0, LX/04ju;->A1p:LX/04ju;

    invoke-static {v0}, LX/04jw;->A03(LX/04ju;)Z

    move-result v0

    iput-boolean v0, v12, LX/0wAm;->A1T:Z

    sget-object v0, LX/04ju;->A0p:LX/04ju;

    invoke-static {v0}, LX/04jw;->A03(LX/04ju;)Z

    move-result v0

    iput-boolean v0, v12, LX/0wAm;->A1O:Z

    sget-object v0, LX/04ju;->A0r:LX/04ju;

    invoke-static {v0}, LX/04jw;->A03(LX/04ju;)Z

    move-result v0

    iput-boolean v0, v12, LX/0wAm;->A1P:Z

    sget-object v0, LX/04ju;->A16:LX/04ju;

    invoke-static {v0}, LX/04jw;->A03(LX/04ju;)Z

    move-result v0

    iput-boolean v0, v12, LX/0wAm;->A1Q:Z

    sget-object v0, LX/04ju;->A0x:LX/04ju;

    invoke-static {v0}, LX/04jw;->A03(LX/04ju;)Z

    move-result v18

    sget-object v0, LX/04ju;->A1H:LX/04ju;

    invoke-static {v0}, LX/04jw;->A03(LX/04ju;)Z

    move-result v10

    iput-boolean v10, v12, LX/0wAm;->A1D:Z

    sget-object v0, LX/04ju;->A28:LX/04ju;

    invoke-static {v0}, LX/04jw;->A03(LX/04ju;)Z

    move-result v17

    sget-object v0, LX/04ju;->A12:LX/04ju;

    invoke-static {v0}, LX/04jw;->A03(LX/04ju;)Z

    move-result v0

    iput-boolean v0, v12, LX/0wAm;->A1C:Z

    sget-object v0, LX/04ju;->A1j:LX/04ju;

    invoke-static {v0}, LX/04jw;->A03(LX/04ju;)Z

    move-result v0

    iput-boolean v0, v12, LX/0wAm;->A1S:Z

    sget-object v0, LX/04ju;->A18:LX/04ju;

    invoke-static {v0}, LX/04jw;->A03(LX/04ju;)Z

    move-result v0

    iput-boolean v0, v12, LX/0wAm;->A1R:Z

    sget-object v0, LX/04ju;->A2d:LX/04ju;

    invoke-static {v0}, LX/04jw;->A03(LX/04ju;)Z

    move-result v0

    iput-boolean v0, v12, LX/0wAm;->A1E:Z

    sget-object v0, LX/04ju;->A1P:LX/04ju;

    invoke-static {v0}, LX/04jw;->A03(LX/04ju;)Z

    move-result v0

    iput-boolean v0, v12, LX/0wAm;->A0v:Z

    move-wide/from16 v5, p13

    iput-wide v5, v12, LX/0wAm;->A0y:J

    move/from16 v0, p11

    iput v0, v12, LX/0wAm;->A1H:I

    move/from16 v0, p12

    iput v0, v12, LX/0wAm;->A1I:I

    move-object/from16 v14, p1

    invoke-virtual {v14}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v7

    iput-object v7, v12, LX/0wAm;->A0z:Landroid/content/Context;

    iput-boolean v1, v12, LX/0wAm;->A1N:Z

    move/from16 v0, p19

    iput-boolean v0, v12, LX/0wAm;->A1F:Z

    move-wide/from16 v8, p15

    iput-wide v8, v12, LX/0wAm;->A1J:J

    const/4 v2, 0x0

    if-eqz p19, :cond_c

    new-instance v0, LX/0lXz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :goto_0
    iput-object v0, v12, LX/0wAm;->A10:LX/0lXz;

    new-instance v0, Ljava/util/PriorityQueue;

    invoke-direct {v0}, Ljava/util/PriorityQueue;-><init>()V

    iput-object v0, v12, LX/0wAm;->A15:Ljava/util/PriorityQueue;

    const-wide/16 v15, 0x0

    cmp-long v0, p15, v15

    if-lez v0, :cond_b

    neg-long v0, v8

    :goto_1
    iput-wide v0, v12, LX/0wAm;->A1K:J

    sget-object v0, LX/04jx;->A09:LX/04jx;

    invoke-static {v0}, LX/04jw;->A00(LX/04jx;)I

    move-result v0

    iput v0, v12, LX/0wAm;->A0x:I

    sget-object v0, LX/04ju;->A2L:LX/04ju;

    invoke-static {v0}, LX/04jw;->A03(LX/04ju;)Z

    move-result v0

    iput-boolean v0, v12, LX/0wAm;->A1G:Z

    const/high16 v9, 0x3f800000    # 1.0f

    iput v9, v12, LX/0wAm;->A0h:F

    iput-wide v3, v12, LX/0wAm;->A0J:J

    new-instance v8, LX/0luW;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/04ju;->A1d:LX/04ju;

    invoke-static {v0}, LX/04jw;->A03(LX/04ju;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget v1, Landroidx/media3/common/util/Util;->A00:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_9

    instance-of v0, v14, Landroid/app/Activity;

    if-nez v0, :cond_9

    iput-object v2, v8, LX/0luW;->A08:Landroid/view/WindowManager;

    :cond_0
    iput-object v2, v8, LX/0luW;->A09:LX/0nHX;

    iput-object v2, v8, LX/0luW;->A0A:LX/0nJ0;

    :goto_2
    iput-wide v3, v8, LX/0luW;->A06:J

    iput-wide v3, v8, LX/0luW;->A07:J

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v12, LX/0wAm;->A1L:LX/0luW;

    new-instance v14, LX/0n5b;

    invoke-direct {v14, v7}, LX/0n5b;-><init>(Landroid/content/Context;)V

    iput-object v14, v12, LX/0wAm;->A17:LX/0n5b;

    if-eqz v10, :cond_1

    if-nez v17, :cond_1

    const/high16 v1, -0x80000000

    iget v0, v14, LX/0n5b;->A01:I

    if-eq v0, v1, :cond_1

    iput v1, v14, LX/0n5b;->A01:I

    invoke-static {v14, v13}, LX/0n5b;->A03(LX/0n5b;Z)V

    :cond_1
    new-instance v1, LX/0fjw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v8, p2

    move-object/from16 v10, p5

    if-eqz p5, :cond_8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, v8

    :goto_3
    iput-object v0, v1, LX/0fjw;->A00:Landroid/os/Handler;

    iput-object v10, v1, LX/0fjw;->A01:LX/0yjL;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v12, LX/0wAm;->A13:LX/0fjw;

    new-instance v1, LX/0fW0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/0fW0;->A06:LX/0n5b;

    iput-object v12, v1, LX/0fW0;->A05:LX/0wAm;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, v1, LX/0fW0;->A03:Ljava/util/ArrayDeque;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, v1, LX/0fW0;->A02:Ljava/util/ArrayDeque;

    iput-boolean v13, v1, LX/0fW0;->A07:Z

    sget-object v0, LX/0m3n;->A03:LX/0m3n;

    iput-object v0, v1, LX/0fW0;->A01:LX/0m3n;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v12, LX/0wAm;->A16:LX/0fW0;

    sget v1, Landroidx/media3/common/util/Util;->A00:I

    const/16 v0, 0x1d

    if-ne v1, v0, :cond_2

    sget-object v1, Landroidx/media3/common/util/Util;->A04:Ljava/lang/String;

    const-string v0, "Pixel "

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    iput-boolean v0, v12, LX/0wAm;->A0W:Z

    const/16 v1, 0xa

    new-array v0, v1, [J

    iput-object v0, v12, LX/0wAm;->A1U:[J

    new-array v0, v1, [J

    iput-object v0, v12, LX/0wAm;->A1V:[J

    iput-wide v3, v12, LX/0wAm;->A0q:J

    iput-wide v3, v12, LX/0wAm;->A0p:J

    iput-wide v3, v12, LX/0wAm;->A0G:J

    if-eqz v18, :cond_7

    new-instance v1, LX/0fGx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0fGx;->A08:LX/0wqm;

    iput-wide v5, v1, LX/0fGx;->A02:J

    new-instance v5, LX/0mrV;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0ikJ;

    invoke-direct {v0}, LX/0ikJ;-><init>()V

    iput-object v0, v5, LX/0mrV;->A0B:LX/0ikJ;

    if-eqz v7, :cond_4

    const-string v0, "display"

    invoke-virtual {v7, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/display/DisplayManager;

    if-eqz v0, :cond_4

    new-instance v2, LX/0nHW;

    invoke-direct {v2, v0, v5}, LX/0nHW;-><init>(Landroid/hardware/display/DisplayManager;LX/0mrV;)V

    :cond_4
    iput-object v2, v5, LX/0mrV;->A0C:LX/0nHW;

    if-eqz v2, :cond_6

    sget-object v0, LX/0nIV;->A05:LX/0nIV;

    :goto_4
    iput-object v0, v5, LX/0mrV;->A0D:LX/0nIV;

    iput-wide v3, v5, LX/0mrV;->A08:J

    iput-wide v3, v5, LX/0mrV;->A09:J

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, v5, LX/0mrV;->A00:F

    iput v9, v5, LX/0mrV;->A01:F

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v1, LX/0fGx;->A09:LX/0mrV;

    iput v11, v1, LX/0fGx;->A01:I

    iput-wide v3, v1, LX/0fGx;->A03:J

    iput-wide v3, v1, LX/0fGx;->A05:J

    iput-wide v3, v1, LX/0fGx;->A04:J

    iput v9, v1, LX/0fGx;->A00:F

    sget-object v0, LX/04cg;->A00:LX/04cg;

    iput-object v0, v1, LX/0fGx;->A07:LX/04cg;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v12, LX/0wAm;->A12:LX/0fGx;

    :goto_5
    new-instance v0, LX/0iEK;

    invoke-direct {v0}, LX/0iEK;-><init>()V

    iput-object v0, v12, LX/0wAm;->A11:LX/0iEK;

    const/4 v1, -0x1

    iput v1, v12, LX/0wAm;->A06:I

    iput v1, v12, LX/0wAm;->A05:I

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, v12, LX/0wAm;->A00:F

    iput v0, v12, LX/0wAm;->A01:F

    iput v13, v12, LX/0wAm;->A0D:I

    iput v1, v12, LX/0wAm;->A0C:I

    iput v1, v12, LX/0wAm;->A0A:I

    iput v0, v12, LX/0wAm;->A02:F

    iput v1, v12, LX/0wAm;->A0B:I

    new-instance v0, LX/0iJj;

    move-object/from16 v1, p8

    invoke-direct {v0, v8, v1}, LX/0iJj;-><init>(Landroid/os/Handler;Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;)V

    iput-object v0, v12, LX/0wAm;->A14:LX/0iJj;

    sget-object v0, LX/04ju;->A0K:LX/04ju;

    invoke-static {v0}, LX/04jw;->A03(LX/04ju;)Z

    move-result v0

    iput-boolean v0, v12, LX/0wAm;->A19:Z

    sget-object v0, LX/04ju;->A08:LX/04ju;

    invoke-static {v0}, LX/04jw;->A03(LX/04ju;)Z

    move-result v0

    move-object/from16 v1, p3

    if-eqz p3, :cond_5

    if-eqz v0, :cond_d

    iput-object v1, v12, LX/0wAm;->A0t:LX/0mt4;

    :cond_5
    return-void

    :cond_6
    const/4 v0, 0x0

    goto :goto_4

    :cond_7
    iput-object v2, v12, LX/0wAm;->A12:LX/0fGx;

    goto :goto_5

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_9
    const-string v0, "window"

    invoke-virtual {v14, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    iput-object v0, v8, LX/0luW;->A08:Landroid/view/WindowManager;

    if-eqz v0, :cond_0

    const-string v0, "display"

    invoke-virtual {v14, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/hardware/display/DisplayManager;

    if-nez v1, :cond_a

    const/4 v0, 0x0

    :goto_6
    iput-object v0, v8, LX/0luW;->A09:LX/0nHX;

    sget-object v0, LX/0nJ0;->A05:LX/0nJ0;

    iput-object v0, v8, LX/0luW;->A0A:LX/0nJ0;

    goto/16 :goto_2

    :cond_a
    new-instance v0, LX/0nHX;

    invoke-direct {v0, v1, v8}, LX/0nHX;-><init>(Landroid/hardware/display/DisplayManager;LX/0luW;)V

    goto :goto_6

    :cond_b
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    goto/16 :goto_1

    :cond_c
    move-object v0, v2

    goto/16 :goto_0

    :cond_d
    iput-object v1, v12, LX/0K0c;->A0M:LX/0mt4;

    return-void
.end method

.method public static A00(LX/0mt4;)I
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
    iget v1, p0, LX/0mt4;->A0Q:I

    iget v0, p0, LX/0mt4;->A0D:I

    invoke-static {p0, v1, v0}, LX/0wAm;->A01(LX/0mt4;II)I

    move-result v5

    return v5
.end method

.method public static A01(LX/0mt4;II)I
    .locals 3

    sget-object v0, LX/04ju;->A0z:LX/04ju;

    invoke-static {v0}, LX/04jw;->A03(LX/04ju;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "video/av01"

    iget-object v0, p0, LX/0mt4;->A0b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0nFY;->A0F(LX/0mt4;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, p0, LX/0mt4;->A0S:LX/0nE7;

    invoke-static {v0}, LX/0nE7;->A05(LX/0nE7;)Z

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
    iget-object v1, p0, LX/0mt4;->A0b:Ljava/lang/String;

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
    const-string v0, "video/x-vnd.on2.vp9"

    goto :goto_0

    :sswitch_1
    const-string v0, "video/x-vnd.on2.vp8"

    goto :goto_1

    :sswitch_2
    const-string v0, "video/avc"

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
    const-string v0, "video/mp4v-es"

    goto :goto_1

    :sswitch_4
    const-string v0, "video/hevc"

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    mul-int/2addr p1, p2

    goto :goto_3

    :sswitch_5
    const-string v0, "video/3gpp"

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

.method public static A02(LX/0mt4;LX/0yym;ZZ)I
    .locals 10

    move-object v6, p0

    iget-object v3, p0, LX/0mt4;->A0b:Ljava/lang/String;

    invoke-static {v3}, LX/04rf;->A0C(Ljava/lang/String;)Z

    move-result v0

    const/4 v9, 0x0

    if-nez v0, :cond_0

    return v9

    :cond_0
    iget-object v0, p0, LX/0mt4;->A0T:Landroidx/media3/common/DrmInitData;

    const/4 v4, 0x1

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v8

    invoke-static {p0}, LX/0nFY;->A0F(LX/0mt4;)Z

    move-result v5

    move-object v7, p1

    if-eqz v5, :cond_3

    move p0, p3

    move p1, v9

    invoke-static/range {v6 .. v11}, LX/0nFY;->A02(LX/0mt4;LX/0yym;ZZZZ)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    const/16 v4, 0x81

    :cond_2
    return v4

    :cond_3
    invoke-interface {p1, v3, v8, v9}, LX/0yym;->BZx(Ljava/lang/String;ZZ)Ljava/util/List;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz p2, :cond_6

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v6}, LX/0nFY;->A04(LX/0mt4;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v7, v0, v9, v9}, LX/0yym;->BZx(Ljava/lang/String;ZZ)Ljava/util/List;

    move-result-object v2

    const-string v0, "video/dolby-vision"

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

    invoke-interface {v7, v3, v9, v9}, LX/0yym;->BZx(Ljava/lang/String;ZZ)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    return v1

    :cond_7
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget v1, v6, LX/0mt4;->A07:I

    if-eqz v1, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    const/16 v4, 0x82

    return v4

    :cond_8
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0n5k;

    if-eqz v5, :cond_d

    invoke-virtual {v3, v6}, LX/0n5k;->A09(LX/0mt4;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_9

    :goto_1
    iget-object v1, v3, LX/0n5k;->A06:Ljava/lang/String;

    invoke-static {v6, v1}, LX/0nFY;->A0G(LX/0mt4;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_9

    iget v4, v6, LX/0mt4;->A0Q:I

    if-lez v4, :cond_9

    iget v2, v6, LX/0mt4;->A0D:I

    if-lez v2, :cond_9

    iget v0, v6, LX/0mt4;->A01:F

    float-to-double v0, v0

    invoke-virtual {v3, v4, v2, v0, v1}, LX/0n5k;->A08(IID)Z

    move-result v0

    :cond_9
    iget-boolean v1, v3, LX/0n5k;->A07:Z

    const/16 v2, 0x8

    if-eqz v1, :cond_a

    const/16 v2, 0x10

    :cond_a
    iget-boolean v1, v3, LX/0n5k;->A0D:Z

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
    iget-object v1, v6, LX/0mt4;->A0W:Ljava/lang/String;

    if-eqz v1, :cond_f

    iget-object v0, v3, LX/0n5k;->A05:Ljava/lang/String;

    if-eqz v0, :cond_f

    invoke-static {v1}, LX/04rf;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    const-string v0, "codec.mime "

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", "

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/0n5k;->A01(Ljava/lang/String;LX/0n5k;)V

    const/4 v0, 0x0

    goto :goto_0

    :cond_e
    invoke-static {v6, v3, v4}, LX/0n5k;->A03(LX/0mt4;LX/0n5k;Z)Z

    move-result v0

    goto :goto_0

    :cond_f
    const/4 v0, 0x1

    goto :goto_1
.end method

.method private A03()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0wAm;->A0e:Z

    iput-boolean v0, p0, LX/0wAm;->A0u:Z

    iget-boolean v0, p0, LX/0wAm;->A0g:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0K0c;->A0W:LX/10AC;

    if-eqz v1, :cond_0

    new-instance v0, LX/0nJQ;

    invoke-direct {v0, v1, p0}, LX/0nJQ;-><init>(LX/0ymM;LX/0wAm;)V

    iput-object v0, p0, LX/0wAm;->A0U:LX/0nJQ;

    :cond_0
    return-void
.end method

.method private A04()V
    .locals 6

    iget v0, p0, LX/0wAm;->A1I:I

    if-lez v0, :cond_0

    iget v5, p0, LX/0wAm;->A0i:I

    if-lez v5, :cond_0

    if-lt v5, v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v0, p0, LX/0wAm;->A0l:J

    sub-long/2addr v3, v0

    iget-object v0, p0, LX/0wAm;->A14:LX/0iJj;

    iget-object v2, v0, LX/0iJj;->A01:Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;

    iget-object v1, v0, LX/0iJj;->A00:Landroid/os/Handler;

    if-eqz v1, :cond_0

    if-eqz v2, :cond_0

    new-instance v0, LX/0qIF;

    invoke-direct {v0, v2, v5, v3, v4}, LX/0qIF;-><init>(Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;IJ)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, LX/0wAm;->A0i:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/0wAm;->A0l:J

    return-void
.end method

.method private A05()V
    .locals 8

    iget v7, p0, LX/0wAm;->A0j:I

    if-lez v7, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v0, p0, LX/0wAm;->A0m:J

    sub-long v2, v4, v0

    iget-object v6, p0, LX/0wAm;->A13:LX/0fjw;

    iget-object v1, v6, LX/0fjw;->A00:Landroid/os/Handler;

    if-eqz v1, :cond_0

    new-instance v0, LX/0qHH;

    invoke-direct {v0, v6, v7, v2, v3}, LX/0qHH;-><init>(LX/0fjw;IJ)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, LX/0wAm;->A0j:I

    iput-wide v4, p0, LX/0wAm;->A0m:J

    :cond_1
    return-void
.end method

.method private A06()V
    .locals 5

    iget v4, p0, LX/0wAm;->A06:I

    const/4 v1, -0x1

    if-ne v4, v1, :cond_0

    iget v0, p0, LX/0wAm;->A05:I

    if-eq v0, v1, :cond_2

    :cond_0
    iget v0, p0, LX/0wAm;->A0C:I

    if-ne v0, v4, :cond_1

    iget v1, p0, LX/0wAm;->A0A:I

    iget v0, p0, LX/0wAm;->A05:I

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/0wAm;->A0B:I

    const/4 v0, 0x0

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/0wAm;->A02:F

    iget v0, p0, LX/0wAm;->A00:F

    cmpl-float v0, v1, v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v3, p0, LX/0wAm;->A13:LX/0fjw;

    iget v2, p0, LX/0wAm;->A05:I

    iget v1, p0, LX/0wAm;->A00:F

    new-instance v0, LX/0m3n;

    invoke-direct {v0, v4, v2, v1}, LX/0m3n;-><init>(IIF)V

    invoke-virtual {v3, v0}, LX/0fjw;->A00(LX/0m3n;)V

    iget v0, p0, LX/0wAm;->A06:I

    iput v0, p0, LX/0wAm;->A0C:I

    iget v0, p0, LX/0wAm;->A05:I

    iput v0, p0, LX/0wAm;->A0A:I

    const/4 v0, 0x0

    iput v0, p0, LX/0wAm;->A0B:I

    iget v0, p0, LX/0wAm;->A00:F

    iput v0, p0, LX/0wAm;->A02:F

    :cond_2
    return-void
.end method

.method public static final A07(LX/0ymM;)V
    .locals 0

    invoke-interface {p0}, LX/0ymM;->detachOutputSurface()V

    return-void
.end method

.method public static A08(LX/0wAm;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0wAm;->A0R:LX/0ymM;

    iput-object v0, p0, LX/0wAm;->A0Q:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0wAm;->A0Z:Z

    return-void
.end method

.method public static A09(LX/0mt4;LX/0mt4;Z)Z
    .locals 2

    iget-object v1, p0, LX/0mt4;->A0b:Ljava/lang/String;

    iget-object v0, p1, LX/0mt4;->A0b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, LX/0mt4;->A0K:I

    iget v0, p1, LX/0mt4;->A0K:I

    if-ne v1, v0, :cond_1

    if-nez p2, :cond_0

    iget v1, p0, LX/0mt4;->A0Q:I

    iget v0, p1, LX/0mt4;->A0Q:I

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/0mt4;->A0D:I

    iget v0, p1, LX/0mt4;->A0D:I

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v1, p0, LX/0mt4;->A0S:LX/0nE7;

    iget-object v0, p1, LX/0mt4;->A0S:LX/0nE7;

    invoke-static {v1, v0}, LX/0Ikv;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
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
    sget-boolean v0, LX/0wAm;->A1Z:Z

    if-nez v0, :cond_2

    const-string v1, "dangal"

    sget-object v0, Landroidx/media3/common/util/Util;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    sput-boolean v0, LX/0wAm;->A1Y:Z

    :cond_1
    sput-boolean v0, LX/0wAm;->A1Z:Z

    :cond_2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-boolean v0, LX/0wAm;->A1Y:Z

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static A0B(LX/0n5k;LX/0wAm;)Z
    .locals 1

    iget-boolean v0, p1, LX/0wAm;->A0a:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p1, LX/0wAm;->A0g:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0n5k;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/0wAm;->A0A(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0n5k;->A0B:Z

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
.method public final A0Q()V
    .locals 4

    invoke-virtual {p0}, LX/0wAm;->A0s()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0wAm;->A1X:LX/0emb;

    iput-object v0, p0, LX/0wAm;->A0S:LX/0emb;

    invoke-static {p0}, LX/0wAm;->A08(LX/0wAm;)V

    :cond_0
    iget-boolean v0, p0, LX/0wAm;->A1E:Z

    if-nez v0, :cond_1

    sget-object v0, LX/04ju;->A1T:LX/04ju;

    invoke-static {v0}, LX/04jw;->A03(LX/04ju;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    :try_start_0
    invoke-super {p0}, LX/0K0c;->A0Q()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v2, p0, LX/0wAm;->A0L:Landroid/view/Surface;

    if-eqz v2, :cond_3

    iget-object v1, p0, LX/0wAm;->A0M:Landroid/view/Surface;

    const/4 v0, 0x0

    if-ne v1, v2, :cond_2

    iput-object v0, p0, LX/0wAm;->A0M:Landroid/view/Surface;

    :cond_2
    invoke-virtual {v2}, Landroid/view/Surface;->release()V

    iput-object v0, p0, LX/0wAm;->A0L:Landroid/view/Surface;

    :cond_3
    return-void

    :catchall_0
    move-exception v3

    iget-object v2, p0, LX/0wAm;->A0L:Landroid/view/Surface;

    if-eqz v2, :cond_5

    iget-object v1, p0, LX/0wAm;->A0M:Landroid/view/Surface;

    const/4 v0, 0x0

    if-ne v1, v2, :cond_4

    iput-object v0, p0, LX/0wAm;->A0M:Landroid/view/Surface;

    :cond_4
    invoke-virtual {v2}, Landroid/view/Surface;->release()V

    iput-object v0, p0, LX/0wAm;->A0L:Landroid/view/Surface;

    :cond_5
    throw v3
.end method

.method public final A0R()V
    .locals 6

    invoke-super {p0}, LX/0K0c;->A0R()V

    const/4 v5, 0x0

    iput v5, p0, LX/0wAm;->A0j:I

    iput v5, p0, LX/0wAm;->A07:I

    iput v5, p0, LX/0wAm;->A08:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/0wAm;->A0m:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    iput-wide v2, p0, LX/0wAm;->A0H:J

    iget-boolean v0, p0, LX/0wAm;->A1E:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0wAm;->A1D:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0wAm;->A17:LX/0n5b;

    invoke-virtual {v0}, LX/0n5b;->A04()V

    :cond_1
    iget-object v3, p0, LX/0wAm;->A12:LX/0fGx;

    if-eqz v3, :cond_3

    const/4 v2, 0x1

    iput-boolean v2, v3, LX/0fGx;->A0C:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->A0C(J)J

    move-result-wide v0

    iput-wide v0, v3, LX/0fGx;->A06:J

    iget-object v4, v3, LX/0fGx;->A09:LX/0mrV;

    iput-boolean v2, v4, LX/0mrV;->A0E:Z

    const-wide/16 v0, 0x0

    iput-wide v0, v4, LX/0mrV;->A03:J

    const-wide/16 v0, -0x1

    iput-wide v0, v4, LX/0mrV;->A04:J

    iput-wide v0, v4, LX/0mrV;->A06:J

    iget-object v3, v4, LX/0mrV;->A0C:LX/0nHW;

    if-eqz v3, :cond_2

    iget-object v0, v4, LX/0mrV;->A0D:LX/0nIV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, LX/0nIV;->A02:Landroid/os/Handler;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    iget-object v2, v3, LX/0nHW;->A00:Landroid/hardware/display/DisplayManager;

    const/4 v0, 0x0

    invoke-static {v0}, Landroidx/media3/common/util/Util;->A0K(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Landroid/hardware/display/DisplayManager;->registerDisplayListener(Landroid/hardware/display/DisplayManager$DisplayListener;Landroid/os/Handler;)V

    iget-object v1, v3, LX/0nHW;->A01:LX/0mrV;

    invoke-virtual {v2, v5}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object v0

    invoke-static {v0, v1}, LX/0mrV;->A00(Landroid/view/Display;LX/0mrV;)V

    :cond_2
    invoke-static {v4, v5}, LX/0mrV;->A02(LX/0mrV;Z)V

    :cond_3
    return-void
.end method

.method public final A0S()V
    .locals 5

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v2, p0, LX/0wAm;->A0G:J

    invoke-direct {p0}, LX/0wAm;->A05()V

    invoke-direct {p0}, LX/0wAm;->A04()V

    iget-boolean v0, p0, LX/0wAm;->A1E:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0wAm;->A1D:Z

    if-eqz v0, :cond_2

    :cond_0
    iget-object v4, p0, LX/0wAm;->A17:LX/0n5b;

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/0n5b;->A09:Z

    iget-object v0, v4, LX/0n5b;->A0F:LX/0yBy;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0yBy;->Gf0()V

    iget-object v0, v4, LX/0n5b;->A0G:LX/0nIo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, LX/0nIo;->A02:Landroid/os/Handler;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_1
    invoke-static {v4}, LX/0n5b;->A02(LX/0n5b;)V

    :cond_2
    iget-object v1, p0, LX/0wAm;->A12:LX/0fGx;

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0fGx;->A0C:Z

    iput-wide v2, v1, LX/0fGx;->A04:J

    iget-object v0, v1, LX/0fGx;->A09:LX/0mrV;

    invoke-virtual {v0}, LX/0mrV;->A03()V

    :cond_3
    return-void
.end method

.method public final A0T()V
    .locals 7

    invoke-virtual {p0}, LX/0wAm;->A0s()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    iput-object v6, p0, LX/0wAm;->A1X:LX/0emb;

    iput-object v6, p0, LX/0wAm;->A0S:LX/0emb;

    invoke-static {p0}, LX/0wAm;->A08(LX/0wAm;)V

    :cond_0
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v2, p0, LX/0wAm;->A0J:J

    const/4 v1, -0x1

    iput v1, p0, LX/0wAm;->A06:I

    iput v1, p0, LX/0wAm;->A05:I

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, LX/0wAm;->A00:F

    iput v0, p0, LX/0wAm;->A01:F

    iput-wide v2, p0, LX/0wAm;->A0q:J

    iput-wide v2, p0, LX/0wAm;->A0p:J

    const/4 v5, 0x0

    iput v5, p0, LX/0wAm;->A0k:I

    iput v1, p0, LX/0wAm;->A0C:I

    iput v1, p0, LX/0wAm;->A0A:I

    iput v0, p0, LX/0wAm;->A02:F

    iput v1, p0, LX/0wAm;->A0B:I

    invoke-direct {p0}, LX/0wAm;->A03()V

    iget-object v4, p0, LX/0wAm;->A1L:LX/0luW;

    iget-object v0, v4, LX/0luW;->A08:Landroid/view/WindowManager;

    if-eqz v0, :cond_2

    iget-object v1, v4, LX/0luW;->A09:LX/0nHX;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0nHX;->A00:Landroid/hardware/display/DisplayManager;

    invoke-virtual {v0, v1}, Landroid/hardware/display/DisplayManager;->unregisterDisplayListener(Landroid/hardware/display/DisplayManager$DisplayListener;)V

    :cond_1
    iget-object v0, v4, LX/0luW;->A0A:LX/0nJ0;

    iget-object v1, v0, LX/0nJ0;->A02:Landroid/os/Handler;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_2
    iput-object v6, p0, LX/0wAm;->A0U:LX/0nJQ;

    iput-boolean v5, p0, LX/0wAm;->A0g:Z

    iput v5, p0, LX/0wAm;->A07:I

    iput v5, p0, LX/0wAm;->A08:I

    iput-boolean v5, p0, LX/0wAm;->A0w:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0wAm;->A0r:J

    iput-wide v2, p0, LX/0wAm;->A0s:J

    :try_start_0
    invoke-super {p0}, LX/0K0c;->A0T()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/0K0c;->A0N:LX/0kCw;

    monitor-enter v0

    monitor-exit v0

    iget-object v1, p0, LX/0wAm;->A13:LX/0fjw;

    iget-object v0, p0, LX/0K0c;->A0N:LX/0kCw;

    invoke-virtual {v1, v0}, LX/0fjw;->A01(LX/0kCw;)V

    return-void

    :catchall_0
    move-exception v2

    iget-object v0, p0, LX/0K0c;->A0N:LX/0kCw;

    monitor-enter v0

    monitor-exit v0

    iget-object v1, p0, LX/0wAm;->A13:LX/0fjw;

    iget-object v0, p0, LX/0K0c;->A0N:LX/0kCw;

    invoke-virtual {v1, v0}, LX/0fjw;->A01(LX/0kCw;)V

    throw v2
.end method

.method public final A0U(JZ)V
    .locals 9

    invoke-super {p0, p1, p2, p3}, LX/0K0c;->A0U(JZ)V

    invoke-direct {p0}, LX/0wAm;->A03()V

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v3, p0, LX/0wAm;->A0s:J

    iget-boolean v0, p0, LX/0wAm;->A1E:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0wAm;->A17:LX/0n5b;

    invoke-static {v0}, LX/0n5b;->A01(LX/0n5b;)V

    :cond_0
    iput-wide v3, p0, LX/0wAm;->A0n:J

    iput-wide v3, p0, LX/0wAm;->A0F:J

    iput-wide v3, p0, LX/0wAm;->A0p:J

    const/4 v2, 0x0

    iput v2, p0, LX/0wAm;->A07:I

    iput v2, p0, LX/0wAm;->A08:I

    iget v0, p0, LX/0wAm;->A0k:I

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0wAm;->A1U:[J

    add-int/lit8 v0, v0, -0x1

    aget-wide v0, v1, v0

    iput-wide v0, p0, LX/0wAm;->A0q:J

    iput v2, p0, LX/0wAm;->A0k:I

    :cond_1
    if-eqz p3, :cond_5

    iget-wide v5, p0, LX/0wAm;->A0y:J

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-lez v0, :cond_4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    add-long/2addr v0, v5

    :goto_0
    iput-wide v0, p0, LX/0wAm;->A0G:J

    :goto_1
    iget-object v8, p0, LX/0wAm;->A12:LX/0fGx;

    if-eqz v8, :cond_3

    iget-object v2, v8, LX/0fGx;->A09:LX/0mrV;

    const-wide/16 v5, 0x0

    iput-wide v5, v2, LX/0mrV;->A03:J

    const-wide/16 v0, -0x1

    iput-wide v0, v2, LX/0mrV;->A04:J

    iput-wide v0, v2, LX/0mrV;->A06:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v3, v8, LX/0fGx;->A05:J

    iput-wide v3, v8, LX/0fGx;->A03:J

    const/4 v7, 0x1

    iget v2, v8, LX/0fGx;->A01:I

    invoke-static {v2, v7}, Ljava/lang/Math;->min(II)I

    move-result v2

    iput v2, v8, LX/0fGx;->A01:I

    iput-wide v3, v8, LX/0fGx;->A04:J

    if-eqz p3, :cond_3

    iget-wide v3, v8, LX/0fGx;->A02:J

    cmp-long v2, v3, v5

    if-lez v2, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    add-long/2addr v0, v3

    :cond_2
    iput-wide v0, v8, LX/0fGx;->A04:J

    :cond_3
    invoke-direct {p0}, LX/0wAm;->A04()V

    return-void

    :cond_4
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_0

    :cond_5
    iput-wide v3, p0, LX/0wAm;->A0G:J

    goto :goto_1
.end method

.method public A0V(LX/0msW;[LX/0mt4;JJ)V
    .locals 5

    invoke-virtual {p0}, LX/0wAm;->A0s()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0wAm;->A1X:LX/0emb;

    iput-object v0, p0, LX/0wAm;->A0S:LX/0emb;

    invoke-static {p0}, LX/0wAm;->A08(LX/0wAm;)V

    :cond_0
    iget-wide v3, p0, LX/0wAm;->A0q:J

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v1

    if-nez v0, :cond_3

    iput-wide p5, p0, LX/0wAm;->A0q:J

    :goto_0
    iget-boolean v0, p0, LX/0wAm;->A1F:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0nxo;->A05:Landroidx/media3/common/Timeline;

    invoke-virtual {v2}, Landroidx/media3/common/Timeline;->A0F()Z

    move-result v0

    if-eqz v0, :cond_2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    :goto_1
    iput-wide v0, p0, LX/0wAm;->A0J:J

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, LX/0msW;->A04:Ljava/lang/Object;

    new-instance v0, LX/0mK5;

    invoke-direct {v0}, LX/0mK5;-><init>()V

    invoke-virtual {v2, v0, v1}, Landroidx/media3/common/Timeline;->A0C(LX/0mK5;Ljava/lang/Object;)LX/0mK5;

    move-result-object v0

    iget-wide v0, v0, LX/0mK5;->A01:J

    goto :goto_1

    :cond_3
    iget v1, p0, LX/0wAm;->A0k:I

    iget-object v4, p0, LX/0wAm;->A1U:[J

    array-length v0, v4

    if-ne v1, v0, :cond_4

    const-string v0, "Too many stream changes, so dropping offset: "

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    add-int/lit8 v0, v1, -0x1

    aget-wide v0, v4, v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "MediaCodecVideoRenderer"

    invoke-static {v0, v1}, LX/04iz;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    iget v0, p0, LX/0wAm;->A0k:I

    add-int/lit8 v3, v0, -0x1

    aput-wide p5, v4, v3

    iget-object v2, p0, LX/0wAm;->A1V:[J

    iget-wide v0, p0, LX/0wAm;->A0p:J

    aput-wide v0, v2, v3

    goto :goto_0

    :cond_4
    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/0wAm;->A0k:I

    goto :goto_2
.end method

.method public final A0W(ZZ)V
    .locals 4

    invoke-super {p0, p1, p2}, LX/0K0c;->A0W(ZZ)V

    iget-object v0, p0, LX/0nxo;->A07:LX/0jiw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, v0, LX/0jiw;->A00:Z

    iput-boolean v0, p0, LX/0wAm;->A0g:Z

    iget-object v3, p0, LX/0wAm;->A13:LX/0fjw;

    iget-object v2, p0, LX/0K0c;->A0N:LX/0kCw;

    iget-object v1, v3, LX/0fjw;->A00:Landroid/os/Handler;

    if-eqz v1, :cond_0

    new-instance v0, LX/0qCZ;

    invoke-direct {v0, v2, v3}, LX/0qCZ;-><init>(LX/0kCw;LX/0fjw;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v3, p0, LX/0wAm;->A1L:LX/0luW;

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0luW;->A0B:Z

    iget-object v0, v3, LX/0luW;->A08:Landroid/view/WindowManager;

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/0luW;->A0A:LX/0nJ0;

    iget-object v1, v0, LX/0nJ0;->A02:Landroid/os/Handler;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    iget-object v2, v3, LX/0luW;->A09:LX/0nHX;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/0nHX;->A00:Landroid/hardware/display/DisplayManager;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Landroid/hardware/display/DisplayManager;->registerDisplayListener(Landroid/hardware/display/DisplayManager$DisplayListener;Landroid/os/Handler;)V

    :cond_1
    invoke-static {v3}, LX/0luW;->A00(LX/0luW;)V

    :cond_2
    iget-object v1, p0, LX/0wAm;->A12:LX/0fGx;

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    iput v0, v1, LX/0fGx;->A01:I

    :cond_3
    return-void
.end method

.method public final A0b()V
    .locals 3

    const/4 v2, 0x0

    iput-object v2, p0, LX/0wAm;->A0U:LX/0nJQ;

    invoke-super {p0}, LX/0K0c;->A0b()V

    iget-object v1, p0, LX/0K0c;->A0W:LX/10AC;

    iget-boolean v0, p0, LX/0wAm;->A0g:Z

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    new-instance v0, LX/0nJQ;

    invoke-direct {v0, v1, p0}, LX/0nJQ;-><init>(LX/0ymM;LX/0wAm;)V

    iput-object v0, p0, LX/0wAm;->A0U:LX/0nJQ;

    :cond_0
    const/4 v1, 0x0

    iput v1, p0, LX/0wAm;->A03:I

    iput v1, p0, LX/0wAm;->A04:I

    iget-object v0, p0, LX/0wAm;->A15:Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iput-boolean v1, p0, LX/0wAm;->A0f:Z

    iget-object v0, p0, LX/0wAm;->A10:LX/0lXz;

    if-eqz v0, :cond_1

    iput-object v2, v0, LX/0lXz;->A00:LX/0jCS;

    :cond_1
    iget-boolean v0, p0, LX/0wAm;->A1C:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0K0c;->A0L:LX/0mt4;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0mt4;->A0b:Ljava/lang/String;

    const-string v0, "video/hevc"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "video/dolby-vision"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0wAm;->A0d:Z

    :cond_3
    return-void
.end method

.method public final A0c()V
    .locals 4

    invoke-virtual {p0}, LX/0wAm;->A0s()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0wAm;->A08(LX/0wAm;)V

    :cond_0
    const/4 v3, 0x0

    iput-object v3, p0, LX/0wAm;->A0U:LX/0nJQ;

    const/4 v1, 0x0

    :try_start_0
    invoke-super {p0}, LX/0K0c;->A0c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput v1, p0, LX/0wAm;->A03:I

    iput v1, p0, LX/0wAm;->A04:I

    iget-object v0, p0, LX/0wAm;->A10:LX/0lXz;

    if-eqz v0, :cond_1

    iput-object v3, v0, LX/0lXz;->A00:LX/0jCS;

    :cond_1
    iget-object v0, p0, LX/0wAm;->A15:Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iput-boolean v1, p0, LX/0wAm;->A0f:Z

    iget-object v1, p0, LX/0wAm;->A0L:Landroid/view/Surface;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0wAm;->A0M:Landroid/view/Surface;

    if-ne v0, v1, :cond_2

    iput-object v3, p0, LX/0wAm;->A0M:Landroid/view/Surface;

    :cond_2
    invoke-virtual {v1}, Landroid/view/Surface;->release()V

    iput-object v3, p0, LX/0wAm;->A0L:Landroid/view/Surface;

    :cond_3
    return-void

    :catchall_0
    move-exception v2

    iput v1, p0, LX/0wAm;->A03:I

    iput v1, p0, LX/0wAm;->A04:I

    iget-object v0, p0, LX/0wAm;->A10:LX/0lXz;

    if-eqz v0, :cond_4

    iput-object v3, v0, LX/0lXz;->A00:LX/0jCS;

    :cond_4
    iget-object v0, p0, LX/0wAm;->A15:Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iput-boolean v1, p0, LX/0wAm;->A0f:Z

    iget-object v1, p0, LX/0wAm;->A0L:Landroid/view/Surface;

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/0wAm;->A0M:Landroid/view/Surface;

    if-ne v0, v1, :cond_5

    iput-object v3, p0, LX/0wAm;->A0M:Landroid/view/Surface;

    :cond_5
    invoke-virtual {v1}, Landroid/view/Surface;->release()V

    iput-object v3, p0, LX/0wAm;->A0L:Landroid/view/Surface;

    :cond_6
    throw v2
.end method

.method public A0f(J)V
    .locals 7

    iget v0, p0, LX/0wAm;->A03:I

    const/4 v3, 0x1

    sub-int/2addr v0, v3

    iput v0, p0, LX/0wAm;->A03:I

    :cond_0
    :goto_0
    iget v6, p0, LX/0wAm;->A0k:I

    if-eqz v6, :cond_1

    iget-object v5, p0, LX/0wAm;->A1V:[J

    const/4 v4, 0x0

    aget-wide v1, v5, v4

    cmp-long v0, p1, v1

    if-ltz v0, :cond_1

    iget-object v2, p0, LX/0wAm;->A1U:[J

    aget-wide v0, v2, v4

    iput-wide v0, p0, LX/0wAm;->A0q:J

    add-int/lit8 v0, v6, -0x1

    iput v0, p0, LX/0wAm;->A0k:I

    invoke-static {v2, v3, v2, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v0, p0, LX/0wAm;->A0k:I

    invoke-static {v5, v3, v5, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v2, p0, LX/0wAm;->A12:LX/0fGx;

    if-eqz v2, :cond_0

    const/4 v1, 0x2

    iget v0, v2, LX/0fGx;->A01:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v2, LX/0fGx;->A01:I

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final A0g(LX/0mt4;)V
    .locals 4

    const/4 v3, 0x0

    iput-object v3, p0, LX/0wAm;->A0t:LX/0mt4;

    invoke-super {p0, p1}, LX/0K0c;->A0g(LX/0mt4;)V

    iget-object v2, p0, LX/0wAm;->A13:LX/0fjw;

    iget-object v1, v2, LX/0fjw;->A00:Landroid/os/Handler;

    if-eqz v1, :cond_0

    new-instance v0, LX/0qHL;

    invoke-direct {v0, p1, v3, v2}, LX/0qHL;-><init>(LX/0mt4;LX/0jlx;LX/0fjw;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    iget v0, p1, LX/0mt4;->A02:F

    iput v0, p0, LX/0wAm;->A01:F

    iget v0, p1, LX/0mt4;->A0K:I

    iput v0, p0, LX/0wAm;->A09:I

    return-void
.end method

.method public A0h(LX/0J8h;)V
    .locals 4

    iget-boolean v0, p0, LX/0wAm;->A1T:Z

    const-string v2, "video/av01"

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0K0c;->A0X:LX/0n5k;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0n5k;->A05:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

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
    iget-object v1, p0, LX/0wAm;->A10:LX/0lXz;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0K0c;->A0X:LX/0n5k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LX/0n5k;->A05:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0J8h;->A03:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0gGJ;->A00(Ljava/nio/ByteBuffer;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v1, v0}, LX/0lXz;->A00(LX/0lXz;Ljava/util/List;)V

    :cond_1
    const/4 v0, 0x0

    iput v0, p0, LX/0wAm;->A04:I

    iget v0, p0, LX/0wAm;->A03:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0wAm;->A03:I

    iget-wide v2, p1, LX/0J8h;->A01:J

    iget-wide v0, p0, LX/0wAm;->A0p:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, p0, LX/0wAm;->A0p:J

    return-void
.end method

.method public final A0i()Z
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0wAm;->A0U:LX/0nJQ;

    invoke-super {p0}, LX/0K0c;->A0i()Z

    move-result v0

    return v0
.end method

.method public final A0l(Ljava/nio/ByteBuffer;LX/0ymM;IIJJJZZ)Z
    .locals 41

    move-object/from16 v4, p0

    iget-object v1, v4, LX/0K0c;->A0W:LX/10AC;

    if-eqz v1, :cond_1

    iget-boolean v0, v4, LX/0wAm;->A0Y:Z

    if-nez v0, :cond_1

    invoke-interface {v1}, LX/10AC;->getTotalSampleCount()I

    move-result v1

    const/16 v0, 0x1e

    if-le v1, v0, :cond_1

    iget-object v1, v4, LX/0K0c;->A0M:LX/0mt4;

    iget-object v0, v4, LX/0K0c;->A0W:LX/10AC;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-interface {v0}, LX/10AC;->getPerFrameTotalDecodeTimeAndCount()Landroid/util/Pair;

    move-result-object v3

    iget-object v0, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-lez v0, :cond_0

    iget-object v0, v4, LX/0K0c;->A0N:LX/0kCw;

    invoke-virtual {v0, v3}, LX/0kCw;->A01(Landroid/util/Pair;)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0wAm;->A0Y:Z

    :cond_1
    iget-wide v1, v4, LX/0wAm;->A0F:J

    const-wide v19, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v1, v19

    move-wide/from16 v17, p5

    if-nez v0, :cond_2

    move-wide/from16 v0, v17

    iput-wide v0, v4, LX/0wAm;->A0F:J

    :cond_2
    iget-wide v0, v4, LX/0wAm;->A0n:J

    move-wide/from16 v11, p9

    cmp-long v2, p9, v0

    if-eqz v2, :cond_3

    iget-object v0, v4, LX/0wAm;->A17:LX/0n5b;

    invoke-virtual {v0, v11, v12}, LX/0n5b;->A06(J)V

    iput-wide v11, v4, LX/0wAm;->A0n:J

    :cond_3
    iget-wide v0, v4, LX/0wAm;->A0q:J

    sub-long v36, p9, v0

    iget-wide v0, v4, LX/0wAm;->A1J:J

    const-wide/16 v21, 0x0

    cmp-long v2, v0, v21

    if-lez v2, :cond_5

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    iget-object v0, v4, LX/0wAm;->A15:Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    cmp-long v3, v5, p9

    if-gez v3, :cond_4

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    goto :goto_0

    :cond_4
    invoke-virtual {v4, v1, v2}, LX/0wAm;->A0o(II)V

    :cond_5
    const/16 v27, 0x1

    move-object/from16 v28, p2

    move/from16 v40, p3

    move/from16 v35, p12

    if-eqz p11, :cond_8

    iget-boolean v0, v4, LX/0wAm;->A1S:Z

    if-eqz v0, :cond_6

    if-nez p12, :cond_8

    :cond_6
    :goto_1
    const-string v0, "skipVideoBuffer"

    invoke-static {v0}, LX/04dk;->A01(Ljava/lang/String;)V

    const/4 v2, 0x0

    move-object/from16 v1, v28

    move/from16 v0, v40

    invoke-interface {v1, v0, v2}, LX/0ymM;->releaseOutputBuffer(IZ)V

    invoke-static {}, LX/04dk;->A00()V

    iget-object v1, v4, LX/0K0c;->A0N:LX/0kCw;

    iget v0, v1, LX/0kCw;->A0E:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0kCw;->A0E:I

    :cond_7
    return v27

    :cond_8
    iget-object v5, v4, LX/0wAm;->A12:LX/0fGx;

    if-eqz v5, :cond_2a

    iget-object v0, v4, LX/0K0c;->A0Z:LX/0iXo;

    iget-wide v14, v0, LX/0iXo;->A00:J

    iget-object v0, v4, LX/0wAm;->A11:LX/0iEK;

    move-object/from16 v30, v0

    move-object v2, v0

    move-wide/from16 v0, v19

    iput-wide v0, v2, LX/0iEK;->A00:J

    iput-wide v0, v2, LX/0iEK;->A01:J

    iget-boolean v0, v5, LX/0fGx;->A0C:Z

    if-eqz v0, :cond_9

    iget-wide v0, v5, LX/0fGx;->A03:J

    cmp-long v2, v0, v19

    if-nez v2, :cond_9

    move-wide/from16 v0, v17

    iput-wide v0, v5, LX/0fGx;->A03:J

    :cond_9
    iget-wide v0, v5, LX/0fGx;->A05:J

    cmp-long v2, v0, p9

    if-eqz v2, :cond_e

    iget-object v6, v5, LX/0fGx;->A09:LX/0mrV;

    iget-wide v0, v6, LX/0mrV;->A06:J

    const-wide/16 v7, -0x1

    cmp-long v2, v0, v7

    if-eqz v2, :cond_a

    iput-wide v0, v6, LX/0mrV;->A04:J

    iget-wide v0, v6, LX/0mrV;->A07:J

    iput-wide v0, v6, LX/0mrV;->A05:J

    :cond_a
    iget-wide v0, v6, LX/0mrV;->A03:J

    const-wide/16 v23, 0x1

    add-long v0, v0, v23

    iput-wide v0, v6, LX/0mrV;->A03:J

    iget-object v8, v6, LX/0mrV;->A0B:LX/0ikJ;

    const-wide/16 v0, 0x3e8

    mul-long v2, p9, v0

    iget-object v0, v8, LX/0ikJ;->A03:LX/0kCa;

    invoke-virtual {v0, v2, v3}, LX/0kCa;->A01(J)V

    invoke-virtual {v0}, LX/0kCa;->A02()Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_10

    iput-boolean v9, v8, LX/0ikJ;->A04:Z

    :cond_b
    :goto_2
    iget-boolean v0, v8, LX/0ikJ;->A04:Z

    if-eqz v0, :cond_c

    iget-object v1, v8, LX/0ikJ;->A02:LX/0kCa;

    invoke-virtual {v1}, LX/0kCa;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v8, LX/0ikJ;->A03:LX/0kCa;

    iput-object v1, v8, LX/0ikJ;->A03:LX/0kCa;

    iput-object v0, v8, LX/0ikJ;->A02:LX/0kCa;

    iput-boolean v9, v8, LX/0ikJ;->A04:Z

    :cond_c
    iput-wide v2, v8, LX/0ikJ;->A01:J

    iget-object v0, v8, LX/0ikJ;->A03:LX/0kCa;

    invoke-virtual {v0}, LX/0kCa;->A02()Z

    move-result v0

    if-nez v0, :cond_d

    iget v0, v8, LX/0ikJ;->A00:I

    add-int/lit8 v9, v0, 0x1

    :cond_d
    iput v9, v8, LX/0ikJ;->A00:I

    invoke-static {v6}, LX/0mrV;->A01(LX/0mrV;)V

    iput-wide v11, v5, LX/0fGx;->A05:J

    :cond_e
    sub-long v0, p9, p5

    long-to-double v2, v0

    iget v0, v5, LX/0fGx;->A00:F

    float-to-double v0, v0

    div-double/2addr v2, v0

    double-to-long v0, v2

    iget-boolean v6, v5, LX/0fGx;->A0C:Z

    if-eqz v6, :cond_f

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-static {v2, v3}, Landroidx/media3/common/util/Util;->A0C(J)J

    move-result-wide v2

    sub-long v2, v2, p7

    sub-long/2addr v0, v2

    :cond_f
    move-object/from16 v2, v30

    iput-wide v0, v2, LX/0iEK;->A00:J

    const/16 v29, 0x3

    if-eqz p11, :cond_13

    if-nez p12, :cond_13

    goto/16 :goto_1

    :cond_10
    iget-wide v0, v8, LX/0ikJ;->A01:J

    cmp-long v7, v0, v19

    if-eqz v7, :cond_b

    iget-boolean v0, v8, LX/0ikJ;->A04:Z

    if-eqz v0, :cond_11

    iget-object v7, v8, LX/0ikJ;->A02:LX/0kCa;

    iget-wide v0, v7, LX/0kCa;->A00:J

    cmp-long v10, v0, v21

    if-eqz v10, :cond_12

    iget-object v13, v7, LX/0kCa;->A07:[Z

    sub-long v0, v0, v23

    const-wide/16 v23, 0xf

    rem-long v0, v0, v23

    long-to-int v10, v0

    aget-boolean v0, v13, v10

    if-eqz v0, :cond_12

    :cond_11
    iget-object v0, v8, LX/0ikJ;->A02:LX/0kCa;

    invoke-virtual {v0}, LX/0kCa;->A00()V

    iget-object v7, v8, LX/0ikJ;->A02:LX/0kCa;

    iget-wide v0, v8, LX/0ikJ;->A01:J

    invoke-virtual {v7, v0, v1}, LX/0kCa;->A01(J)V

    :cond_12
    move/from16 v0, v27

    iput-boolean v0, v8, LX/0ikJ;->A04:Z

    invoke-virtual {v7, v2, v3}, LX/0kCa;->A01(J)V

    goto :goto_2

    :cond_13
    iget-boolean v2, v5, LX/0fGx;->A0B:Z

    if-nez v2, :cond_14

    move/from16 v2, v27

    iput-boolean v2, v5, LX/0fGx;->A0A:Z

    iget-object v6, v5, LX/0fGx;->A08:LX/0wqm;

    check-cast v6, LX/0wAm;

    move-wide/from16 v2, v17

    invoke-virtual {v6, v0, v1, v2, v3}, LX/0wAm;->A0t(JJ)Z

    move-result v0

    if-nez v0, :cond_25

    iget-boolean v0, v5, LX/0fGx;->A0C:Z

    if-eqz v0, :cond_27

    move-object/from16 v0, v30

    iget-wide v5, v0, LX/0iEK;->A00:J

    const-wide/16 v1, 0x7530

    cmp-long v0, v5, v1

    if-gez v0, :cond_27

    goto/16 :goto_1

    :cond_14
    iget-wide v2, v5, LX/0fGx;->A04:J

    cmp-long v7, v2, v19

    if-nez v7, :cond_19

    iget v3, v5, LX/0fGx;->A01:I

    if-eqz v3, :cond_17

    const/4 v2, 0x1

    if-eq v3, v2, :cond_18

    const/4 v2, 0x2

    if-eq v3, v2, :cond_16

    const/4 v2, 0x3

    if-eq v3, v2, :cond_15

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_15
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-static {v2, v3}, Landroidx/media3/common/util/Util;->A0C(J)J

    move-result-wide v8

    iget-wide v2, v5, LX/0fGx;->A06:J

    sub-long/2addr v8, v2

    if-eqz v6, :cond_27

    iget-wide v2, v5, LX/0fGx;->A03:J

    cmp-long v6, v2, v19

    if-eqz v6, :cond_1a

    cmp-long v6, v2, p5

    if-eqz v6, :cond_1a

    const-wide/16 v6, -0x7530

    cmp-long v2, v0, v6

    if-gez v2, :cond_1a

    const-wide/32 v6, 0x186a0

    cmp-long v2, v8, v6

    if-lez v2, :cond_1a

    goto :goto_3

    :cond_16
    cmp-long v2, p5, v14

    if-ltz v2, :cond_19

    goto :goto_3

    :cond_17
    if-eqz v6, :cond_27

    :cond_18
    :goto_3
    :try_start_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v38

    move-object/from16 v33, v4

    move-object/from16 v34, v28

    move/from16 v35, v40

    invoke-virtual/range {v33 .. v39}, LX/0wAm;->A0q(LX/0ymM;IJJ)V

    goto/16 :goto_7

    :cond_19
    if-eqz v6, :cond_27
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1a
    iget-wide v2, v5, LX/0fGx;->A03:J

    cmp-long v6, p5, v2

    if-eqz v6, :cond_27

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v25

    iget-object v8, v5, LX/0fGx;->A09:LX/0mrV;

    const-wide/16 v23, 0x3e8

    mul-long v0, v0, v23

    add-long v0, v0, v25

    iget-wide v15, v8, LX/0mrV;->A04:J

    const-wide/16 v13, -0x1

    cmp-long v2, v15, v13

    if-eqz v2, :cond_1c

    iget-object v2, v8, LX/0mrV;->A0B:LX/0ikJ;

    iget-object v9, v2, LX/0ikJ;->A03:LX/0kCa;

    invoke-virtual {v9}, LX/0kCa;->A02()Z

    move-result v2

    if-eqz v2, :cond_1c

    iget-wide v2, v9, LX/0kCa;->A01:J

    const-wide/16 v6, 0x0

    cmp-long v10, v2, v21

    if-eqz v10, :cond_1b

    iget-wide v6, v9, LX/0kCa;->A02:J

    div-long/2addr v6, v2

    :cond_1b
    iget-wide v2, v8, LX/0mrV;->A05:J

    iget-wide v9, v8, LX/0mrV;->A03:J

    sub-long/2addr v9, v15

    mul-long/2addr v6, v9

    long-to-float v9, v6

    iget v6, v8, LX/0mrV;->A01:F

    div-float/2addr v9, v6

    float-to-long v6, v9

    add-long/2addr v2, v6

    sub-long v6, v0, v2

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(J)J

    move-result-wide v15

    const-wide/32 v9, 0x1312d00

    cmp-long v6, v15, v9

    if-lez v6, :cond_1d

    move-wide/from16 v2, v21

    iput-wide v2, v8, LX/0mrV;->A03:J

    iput-wide v13, v8, LX/0mrV;->A04:J

    iput-wide v13, v8, LX/0mrV;->A06:J

    :cond_1c
    move-wide v2, v0

    :cond_1d
    iget-wide v0, v8, LX/0mrV;->A03:J

    iput-wide v0, v8, LX/0mrV;->A06:J

    iput-wide v2, v8, LX/0mrV;->A07:J

    iget-object v6, v8, LX/0mrV;->A0D:LX/0nIV;

    if-eqz v6, :cond_1f

    iget-wide v0, v8, LX/0mrV;->A08:J

    cmp-long v7, v0, v19

    if-eqz v7, :cond_1f

    iget-wide v6, v6, LX/0nIV;->A04:J

    cmp-long v0, v6, v19

    if-eqz v0, :cond_1f

    iget-wide v0, v8, LX/0mrV;->A08:J

    sub-long v9, v2, v6

    div-long/2addr v9, v0

    mul-long/2addr v9, v0

    add-long/2addr v6, v9

    cmp-long v9, v2, v6

    if-gtz v9, :cond_26

    sub-long v13, v6, v0

    :goto_4
    sub-long v9, v6, v2

    sub-long/2addr v2, v13

    cmp-long v0, v9, v2

    if-ltz v0, :cond_1e

    move-wide v6, v13

    :cond_1e
    iget-wide v0, v8, LX/0mrV;->A09:J

    sub-long/2addr v6, v0

    move-wide v2, v6

    :cond_1f
    move-object/from16 v0, v30

    iput-wide v2, v0, LX/0iEK;->A01:J

    sub-long v2, v2, v25

    div-long v2, v2, v23

    iput-wide v2, v0, LX/0iEK;->A00:J

    iget-wide v0, v5, LX/0fGx;->A04:J

    cmp-long v6, v0, v19

    invoke-static {v6}, LX/0029;->A1N(I)Z

    move-result v8

    iget-object v6, v5, LX/0fGx;->A08:LX/0wqm;

    check-cast v6, LX/0wAm;

    move-wide/from16 v0, v17

    invoke-virtual {v6, v2, v3, v0, v1}, LX/0wAm;->A0t(JJ)Z

    move-result v0

    if-nez v0, :cond_25

    move-object/from16 v0, v30

    iget-wide v0, v0, LX/0iEK;->A00:J

    if-nez p12, :cond_20

    const-wide/16 v6, -0x7530

    cmp-long v2, v0, v6

    if-gez v2, :cond_20

    if-nez v8, :cond_6

    const/4 v1, 0x2

    :goto_5
    const/4 v6, 0x0

    const/4 v0, 0x2

    if-ne v1, v0, :cond_40

    const-string v0, "dropVideoBuffer"

    invoke-static {v0}, LX/04dk;->A01(Ljava/lang/String;)V

    move-object/from16 v1, v28

    move/from16 v0, v40

    invoke-interface {v1, v0, v6}, LX/0ymM;->releaseOutputBuffer(IZ)V

    invoke-static {}, LX/04dk;->A00()V

    move/from16 v0, v27

    invoke-virtual {v4, v6, v0}, LX/0wAm;->A0o(II)V

    return v27

    :cond_20
    const-wide/32 v6, 0xc350

    cmp-long v2, v0, v6

    if-gtz v2, :cond_27

    move/from16 v2, v35

    invoke-virtual {v4, v11, v12, v2}, LX/0wAm;->A0u(JZ)Z

    move-result v2

    if-nez v2, :cond_6

    move-object/from16 v2, v30

    iget-wide v2, v2, LX/0iEK;->A01:J

    cmp-long v6, v0, v21

    if-gez v6, :cond_21

    const-wide/16 v7, -0x7530

    cmp-long v6, v0, v7

    const/4 v8, 0x1

    if-gez v6, :cond_22

    :cond_21
    const/4 v8, 0x0

    :cond_22
    move-object/from16 v0, v28

    instance-of v0, v0, LX/10AC;

    if-eqz v0, :cond_23

    move-object/from16 v0, v28

    check-cast v0, LX/10AC;

    invoke-interface {v0}, LX/10AC;->isOutputBufferReleaseResultEnabled()Z

    move-result v0

    const/4 v7, 0x1

    if-nez v0, :cond_24

    :cond_23
    const/4 v7, 0x0

    :cond_24
    if-eqz v8, :cond_28

    if-nez v7, :cond_28

    iget-object v1, v4, LX/0K0c;->A0N:LX/0kCw;

    const/4 v6, 0x1

    iget v0, v1, LX/0kCw;->A09:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0kCw;->A09:I

    goto :goto_6

    :cond_25
    const/4 v1, 0x4

    goto :goto_5

    :cond_26
    add-long/2addr v0, v6

    move-wide v13, v6

    move-wide v6, v0

    goto/16 :goto_4

    :cond_27
    const/4 v1, 0x5

    goto :goto_5

    :cond_28
    const/4 v6, 0x1

    :goto_6
    :try_start_1
    move-object/from16 v33, v4

    move-object/from16 v34, v28

    move/from16 v35, v40

    move-wide/from16 v38, v2

    invoke-virtual/range {v33 .. v39}, LX/0wAm;->A0p(LX/0ymM;IJJ)V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    iget-boolean v0, v4, LX/0wAm;->A0c:Z

    if-eqz v0, :cond_40

    if-eqz v8, :cond_29

    if-eqz v7, :cond_29

    iget-object v1, v4, LX/0K0c;->A0N:LX/0kCw;

    iget v0, v1, LX/0kCw;->A09:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0kCw;->A09:I

    goto :goto_8

    :goto_7
    iget-boolean v0, v4, LX/0wAm;->A0c:Z

    if-eqz v0, :cond_7

    :cond_29
    :goto_8
    move/from16 v0, v29

    iput v0, v5, LX/0fGx;->A01:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->A0C(J)J

    move-result-wide v0

    iput-wide v0, v5, LX/0fGx;->A06:J

    return v27

    :cond_2a
    iget-boolean v0, v4, LX/0wAm;->A1P:Z

    if-eqz v0, :cond_2b

    iget v0, v4, LX/0K0c;->A01:F

    float-to-double v5, v0

    sub-long v29, p9, p5

    move-wide/from16 v0, v29

    long-to-double v2, v0

    div-double/2addr v2, v5

    double-to-long v0, v2

    :goto_9
    iget-object v3, v4, LX/0wAm;->A0M:Landroid/view/Surface;

    iget-object v2, v4, LX/0wAm;->A0L:Landroid/view/Surface;

    const/4 v15, 0x0

    if-ne v3, v2, :cond_2c

    const-wide/16 v5, -0x7530

    cmp-long v2, v0, v5

    if-gez v2, :cond_2d

    goto/16 :goto_1

    :cond_2b
    sub-long v0, p9, p5

    move-wide/from16 v29, v0

    goto :goto_9

    :cond_2c
    iget-boolean v2, v4, LX/0wAm;->A18:Z

    if-eqz v2, :cond_2e

    if-nez v3, :cond_2e

    const-wide/16 v5, -0x7530

    cmp-long v2, v0, v5

    if-ltz v2, :cond_6

    move/from16 v0, v27

    iput-boolean v0, v4, LX/0wAm;->A0u:Z

    :cond_2d
    return v15

    :cond_2e
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    const-wide/16 v33, 0x3e8

    mul-long v9, v9, v33

    iget v3, v4, LX/0nxo;->A01:I

    const/4 v2, 0x2

    invoke-static {v3, v2}, LX/0029;->A1P(II)Z

    move-result v3

    iget-boolean v2, v4, LX/0wAm;->A0e:Z

    if-eqz v2, :cond_41

    if-eqz v3, :cond_2d

    iget-wide v2, v4, LX/0wAm;->A0H:J

    sub-long v7, v9, v2

    const-wide/16 v5, -0x7530

    cmp-long v2, v0, v5

    if-gez v2, :cond_2f

    const-wide/32 v5, 0x186a0

    cmp-long v2, v7, v5

    if-lez v2, :cond_2f

    goto/16 :goto_e

    :cond_2f
    iget-wide v2, v4, LX/0wAm;->A0F:J

    cmp-long v5, p5, v2

    if-eqz v5, :cond_2d

    sub-long v9, v9, p7

    sub-long/2addr v0, v9

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v31

    mul-long v0, v0, v33

    add-long v0, v0, v31

    iget-object v9, v4, LX/0wAm;->A1L:LX/0luW;

    mul-long v13, v33, p9

    iget-boolean v10, v9, LX/0luW;->A0B:Z

    if-eqz v10, :cond_3b

    iget-wide v2, v9, LX/0luW;->A02:J

    cmp-long v5, p9, v2

    if-eqz v5, :cond_30

    iget-wide v2, v9, LX/0luW;->A01:J

    const-wide/16 v5, 0x1

    add-long/2addr v2, v5

    iput-wide v2, v9, LX/0luW;->A01:J

    iget-wide v2, v9, LX/0luW;->A03:J

    iput-wide v2, v9, LX/0luW;->A00:J

    :cond_30
    iget-wide v2, v9, LX/0luW;->A01:J

    const-wide/16 v6, 0x6

    cmp-long v5, v2, v6

    iget-wide v7, v9, LX/0luW;->A04:J

    sub-long v23, v13, v7

    if-ltz v5, :cond_39

    div-long v23, v23, v2

    iget-wide v5, v9, LX/0luW;->A00:J

    add-long v5, v5, v23

    sub-long v25, v5, v7

    iget-wide v2, v9, LX/0luW;->A05:J

    sub-long v23, v0, v2

    sub-long v23, v23, v25

    invoke-static/range {v23 .. v24}, Ljava/lang/Math;->abs(J)J

    move-result-wide v25

    const-wide/32 v23, 0x1312d00

    cmp-long v16, v25, v23

    if-gtz v16, :cond_3a

    add-long/2addr v2, v5

    sub-long/2addr v2, v7

    :goto_a
    if-nez v10, :cond_31

    iput-wide v13, v9, LX/0luW;->A04:J

    iput-wide v0, v9, LX/0luW;->A05:J

    move-wide/from16 v0, v21

    iput-wide v0, v9, LX/0luW;->A01:J

    move/from16 v0, v27

    iput-boolean v0, v9, LX/0luW;->A0B:Z

    :cond_31
    iput-wide v11, v9, LX/0luW;->A02:J

    iput-wide v5, v9, LX/0luW;->A03:J

    iget-object v5, v9, LX/0luW;->A0A:LX/0nJ0;

    if-eqz v5, :cond_33

    iget-wide v0, v9, LX/0luW;->A06:J

    cmp-long v6, v0, v19

    if-eqz v6, :cond_33

    iget-wide v5, v5, LX/0nJ0;->A04:J

    cmp-long v0, v5, v19

    if-eqz v0, :cond_33

    iget-wide v0, v9, LX/0luW;->A06:J

    sub-long v7, v2, v5

    div-long/2addr v7, v0

    mul-long/2addr v7, v0

    add-long/2addr v5, v7

    cmp-long v7, v2, v5

    if-gtz v7, :cond_38

    sub-long v13, v5, v0

    :goto_b
    sub-long v7, v5, v2

    sub-long/2addr v2, v13

    cmp-long v0, v7, v2

    if-ltz v0, :cond_32

    move-wide v5, v13

    :cond_32
    iget-wide v0, v9, LX/0luW;->A07:J

    sub-long/2addr v5, v0

    move-wide v2, v5

    :cond_33
    sub-long v5, v2, v31

    div-long v5, v5, v33

    cmp-long v0, v5, v21

    if-gez v0, :cond_34

    const-wide/16 v7, -0x7530

    cmp-long v0, v5, v7

    if-ltz v0, :cond_34

    iget-object v1, v4, LX/0K0c;->A0N:LX/0kCw;

    iget v0, v1, LX/0kCw;->A09:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0kCw;->A09:I

    :cond_34
    move-wide/from16 v0, v17

    invoke-virtual {v4, v5, v6, v0, v1}, LX/0wAm;->A0t(JJ)Z

    move-result v0

    if-nez v0, :cond_2d

    move/from16 v0, v35

    invoke-virtual {v4, v11, v12, v0}, LX/0wAm;->A0u(JZ)Z

    move-result v0

    if-nez v0, :cond_6

    iget-boolean v0, v4, LX/0wAm;->A1Q:Z

    if-eqz v0, :cond_37

    if-eqz p12, :cond_37

    :cond_35
    const-wide/32 v7, 0xc350

    cmp-long v0, v5, v7

    if-gez v0, :cond_3c

    iget-boolean v0, v4, LX/0wAm;->A1O:Z

    if-eqz v0, :cond_36

    iget-wide v5, v4, LX/0wAm;->A0o:J

    cmp-long v0, v2, v5

    if-nez v0, :cond_36

    const-string v0, "skipVideoBuffer"

    invoke-static {v0}, LX/04dk;->A01(Ljava/lang/String;)V

    move-object/from16 v1, v28

    move/from16 v0, v40

    invoke-interface {v1, v0, v15}, LX/0ymM;->releaseOutputBuffer(IZ)V

    invoke-static {}, LX/04dk;->A00()V

    iget-object v1, v4, LX/0K0c;->A0N:LX/0kCw;

    iget v0, v1, LX/0kCw;->A0E:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0kCw;->A0E:I

    :goto_c
    iput-wide v2, v4, LX/0wAm;->A0o:J

    return v27

    :cond_36
    :try_start_2
    move-object/from16 v33, v4

    move-object/from16 v34, v28

    move/from16 v35, v40

    move-wide/from16 v38, v2

    invoke-virtual/range {v33 .. v39}, LX/0wAm;->A0p(LX/0ymM;IJJ)V

    goto :goto_c

    :cond_37
    const-wide/16 v7, -0x7530

    cmp-long v0, v5, v7

    if-gez v0, :cond_35
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_1

    const-string v0, "dropVideoBuffer"

    invoke-static {v0}, LX/04dk;->A01(Ljava/lang/String;)V

    move-object/from16 v1, v28

    move/from16 v0, v40

    invoke-interface {v1, v0, v15}, LX/0ymM;->releaseOutputBuffer(IZ)V

    invoke-static {}, LX/04dk;->A00()V

    move/from16 v0, v27

    invoke-virtual {v4, v15, v0}, LX/0wAm;->A0o(II)V

    return v27

    :cond_38
    add-long/2addr v0, v5

    move-wide v13, v5

    move-wide v5, v0

    goto/16 :goto_b

    :cond_39
    iget-wide v2, v9, LX/0luW;->A05:J

    sub-long v5, v0, v2

    sub-long v5, v5, v23

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    move-result-wide v7

    const-wide/32 v5, 0x1312d00

    cmp-long v2, v7, v5

    if-lez v2, :cond_3b

    :cond_3a
    iput-boolean v15, v9, LX/0luW;->A0B:Z

    const/4 v10, 0x0

    :cond_3b
    move-wide v2, v0

    move-wide v5, v13

    goto/16 :goto_a

    :cond_3c
    iget-object v0, v4, LX/0K0c;->A0M:LX/0mt4;

    iget v1, v0, LX/0mt4;->A01:F

    const/high16 v0, -0x40800000    # -1.0f

    cmpl-float v0, v1, v0

    const/high16 v11, 0x41f00000    # 30.0f

    if-eqz v0, :cond_3d

    move v11, v1

    :cond_3d
    sget-object v0, LX/0hjV;->A04:Ljava/util/UUID;

    invoke-static/range {v17 .. v18}, Landroidx/media3/common/util/Util;->A0D(J)J

    move-result-wide v0

    long-to-int v9, v0

    invoke-static/range {v29 .. v30}, Landroidx/media3/common/util/Util;->A0D(J)J

    move-result-wide v0

    long-to-int v8, v0

    const/16 v3, 0x3e8

    if-le v8, v3, :cond_2d

    const/16 v0, 0x2710

    if-ge v8, v0, :cond_2d

    add-int v10, v9, v8

    iget v2, v4, LX/0wAm;->A07:I

    iget v0, v4, LX/0wAm;->A08:I

    add-int v1, v2, v0

    add-int v0, v1, v3

    if-le v10, v0, :cond_2d

    const-wide v6, 0x408f400000000000L    # 1000.0

    if-le v9, v2, :cond_3f

    if-ge v9, v1, :cond_3f

    iget-object v5, v4, LX/0K0c;->A0N:LX/0kCw;

    iget v3, v5, LX/0kCw;->A0H:I

    sub-int/2addr v10, v1

    int-to-float v0, v10

    :goto_d
    mul-float/2addr v0, v11

    float-to-double v1, v0

    div-double/2addr v1, v6

    double-to-int v0, v1

    add-int/2addr v3, v0

    iput v3, v5, LX/0kCw;->A0H:I

    :cond_3e
    iput v9, v4, LX/0wAm;->A07:I

    iput v8, v4, LX/0wAm;->A08:I

    return v15

    :cond_3f
    if-le v9, v1, :cond_3e

    iget-object v5, v4, LX/0K0c;->A0N:LX/0kCw;

    iget v3, v5, LX/0kCw;->A0H:I

    int-to-float v0, v8

    goto :goto_d

    :cond_40
    return v6

    :catch_0
    move-exception v0

    throw v0

    :cond_41
    :goto_e
    :try_start_3
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v38

    move-object/from16 v33, v4

    move-object/from16 v34, v28

    move/from16 v35, v40

    invoke-virtual/range {v33 .. v39}, LX/0wAm;->A0q(LX/0ymM;IJJ)V

    return v27
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v0

    throw v0
.end method

.method public final A0m(LX/0n5k;)Z
    .locals 5

    iget-boolean v0, p0, LX/0wAm;->A1B:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    sget v1, Landroidx/media3/common/util/Util;->A00:I

    const/16 v0, 0x23

    if-lt v1, v0, :cond_0

    iget-boolean v0, p1, LX/0n5k;->A08:Z

    const/4 v2, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    iget-object v1, p0, LX/0wAm;->A0M:Landroid/view/Surface;

    if-eqz v1, :cond_2

    iget-boolean v0, p0, LX/0wAm;->A0V:Z

    if-nez v0, :cond_4

    invoke-virtual {v1}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_2
    invoke-static {p1, p0}, LX/0wAm;->A0B(LX/0n5k;LX/0wAm;)Z

    move-result v0

    if-nez v0, :cond_4

    if-nez v2, :cond_4

    const/4 v4, 0x0

    :cond_3
    return v4

    :cond_4
    iget-object v0, p0, LX/0K0c;->A11:LX/0lvU;

    iget-boolean v0, v0, LX/0lvU;->A02:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0wAm;->A14:LX/0iJj;

    iget-object v1, p1, LX/0n5k;->A06:Ljava/lang/String;

    iget-object v0, v0, LX/0iJj;->A01:Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->onVideoCodecInitStartOnPlaybackThread(Ljava/lang/String;)V

    :cond_5
    iget-object v0, p0, LX/0wAm;->A14:LX/0iJj;

    iget-object v3, p1, LX/0n5k;->A06:Ljava/lang/String;

    iget-object v2, v0, LX/0iJj;->A01:Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;

    iget-object v1, v0, LX/0iJj;->A00:Landroid/os/Handler;

    if-eqz v1, :cond_3

    if-eqz v2, :cond_3

    new-instance v0, LX/0qDu;

    invoke-direct {v0, v2, v3}, LX/0qDu;-><init>(Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return v4
.end method

.method public final A0n()V
    .locals 4

    const/4 v3, 0x1

    iget-boolean v0, p0, LX/0wAm;->A0e:Z

    if-nez v0, :cond_0

    iput-boolean v3, p0, LX/0wAm;->A0e:Z

    iget-object v2, p0, LX/0K0c;->A0N:LX/0kCw;

    iget-wide v0, p0, LX/0K0c;->A0I:J

    invoke-virtual {v2, v0, v1}, LX/0kCw;->A00(J)V

    iput-boolean v3, v2, LX/0kCw;->A0J:Z

    iget-object v1, p0, LX/0wAm;->A13:LX/0fjw;

    iget-object v0, p0, LX/0wAm;->A0M:Landroid/view/Surface;

    invoke-virtual {v1, v0}, LX/0fjw;->A02(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final A0o(II)V
    .locals 4

    iget-object v3, p0, LX/0K0c;->A0N:LX/0kCw;

    iget v0, v3, LX/0kCw;->A05:I

    add-int/2addr v0, p1

    iput v0, v3, LX/0kCw;->A05:I

    add-int/2addr p1, p2

    iget v0, v3, LX/0kCw;->A04:I

    add-int/2addr v0, p1

    iput v0, v3, LX/0kCw;->A04:I

    iget v2, p0, LX/0wAm;->A0j:I

    add-int/2addr v2, p1

    iput v2, p0, LX/0wAm;->A0j:I

    iget v1, p0, LX/0wAm;->A0i:I

    add-int/2addr v1, p1

    iput v1, p0, LX/0wAm;->A0i:I

    iget v0, v3, LX/0kCw;->A0A:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v3, LX/0kCw;->A0A:I

    iget v0, p0, LX/0wAm;->A1H:I

    if-lt v2, v0, :cond_0

    invoke-direct {p0}, LX/0wAm;->A05()V

    :cond_0
    return-void
.end method

.method public final A0p(LX/0ymM;IJJ)V
    .locals 18

    move-object/from16 v4, p0

    iget-boolean v0, v4, LX/0wAm;->A1E:Z

    move-object/from16 v5, p1

    move/from16 v6, p2

    move-wide/from16 v7, p3

    move-wide/from16 v9, p5

    if-eqz v0, :cond_0

    invoke-virtual/range {v4 .. v10}, LX/0wAm;->A0r(LX/0ymM;IJJ)V

    return-void

    :cond_0
    invoke-direct {v4}, LX/0wAm;->A06()V

    iget-object v13, v4, LX/0K0c;->A0M:LX/0mt4;

    iget-object v12, v4, LX/0wAm;->A0K:Landroid/media/MediaFormat;

    iget-object v11, v4, LX/0wAm;->A0O:LX/0xfN;

    if-eqz v11, :cond_1

    move-wide v14, v7

    move-wide/from16 v16, v9

    invoke-interface/range {v11 .. v17}, LX/0xfN;->FcY(Landroid/media/MediaFormat;LX/0mt4;JJ)V

    :cond_1
    :try_start_0
    const-string v0, "releaseOutputBuffer"

    invoke-static {v0}, LX/04dk;->A01(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-interface {v5, v6, v9, v10}, LX/0ymM;->releaseOutputBuffer(IJ)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v2

    invoke-virtual {v4, v5, v0, v1}, LX/0wAm;->A0v(LX/0ymM;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    iput-wide v2, v4, LX/0wAm;->A0H:J

    invoke-virtual {v4}, LX/0wAm;->A0n()V

    iget-object v2, v4, LX/0K0c;->A0N:LX/0kCw;

    iget-wide v0, v4, LX/0K0c;->A0I:J

    invoke-virtual {v2, v0, v1}, LX/0kCw;->A00(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    invoke-static {}, LX/04dk;->A00()V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, LX/04dk;->A00()V

    throw v0
.end method

.method public final A0q(LX/0ymM;IJJ)V
    .locals 18

    move-object/from16 v4, p0

    iget-boolean v0, v4, LX/0wAm;->A1E:Z

    move-object/from16 v5, p1

    move/from16 v6, p2

    move-wide/from16 v7, p3

    move-wide/from16 v9, p5

    if-eqz v0, :cond_0

    invoke-virtual/range {v4 .. v10}, LX/0wAm;->A0r(LX/0ymM;IJJ)V

    return-void

    :cond_0
    invoke-direct {v4}, LX/0wAm;->A06()V

    iget-object v13, v4, LX/0K0c;->A0M:LX/0mt4;

    iget-object v12, v4, LX/0wAm;->A0K:Landroid/media/MediaFormat;

    iget-object v11, v4, LX/0wAm;->A0O:LX/0xfN;

    if-eqz v11, :cond_1

    move-wide v14, v7

    move-wide/from16 v16, v9

    invoke-interface/range {v11 .. v17}, LX/0xfN;->FcY(Landroid/media/MediaFormat;LX/0mt4;JJ)V

    :cond_1
    :try_start_0
    const-string v0, "releaseOutputBuffer"

    invoke-static {v0}, LX/04dk;->A01(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-interface {v5, v6, v9, v10}, LX/0ymM;->releaseOutputBuffer(IJ)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v2

    invoke-virtual {v4, v5, v0, v1}, LX/0wAm;->A0v(LX/0ymM;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    iput-wide v2, v4, LX/0wAm;->A0H:J

    invoke-virtual {v4}, LX/0wAm;->A0n()V

    iget-object v2, v4, LX/0K0c;->A0N:LX/0kCw;

    iget-wide v0, v4, LX/0K0c;->A0I:J

    invoke-virtual {v2, v0, v1}, LX/0kCw;->A00(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    invoke-static {}, LX/04dk;->A00()V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, LX/04dk;->A00()V

    throw v0
.end method

.method public final A0r(LX/0ymM;IJJ)V
    .locals 7

    iget-object v2, p0, LX/0K0c;->A0M:LX/0mt4;

    iget-object v1, p0, LX/0wAm;->A0K:Landroid/media/MediaFormat;

    iget-object v0, p0, LX/0wAm;->A0O:LX/0xfN;

    move-wide v5, p5

    if-eqz v0, :cond_0

    move-wide v3, p3

    invoke-interface/range {v0 .. v6}, LX/0xfN;->FcY(Landroid/media/MediaFormat;LX/0mt4;JJ)V

    :cond_0
    const-string v0, "releaseOutputBuffer"

    invoke-static {v0}, LX/04dk;->A01(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-interface {p1, p2, p5, p6}, LX/0ymM;->releaseOutputBuffer(IJ)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v2

    invoke-static {}, LX/04dk;->A00()V

    invoke-virtual {p0, p1, v0, v1}, LX/0wAm;->A0v(LX/0ymM;J)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    iput-wide v2, p0, LX/0wAm;->A0H:J

    :cond_1
    invoke-direct {p0}, LX/0wAm;->A06()V

    if-eqz v4, :cond_2

    invoke-virtual {p0}, LX/0wAm;->A0n()V

    iget-object v2, p0, LX/0K0c;->A0N:LX/0kCw;

    iget-wide v0, p0, LX/0K0c;->A0I:J

    invoke-virtual {v2, v0, v1}, LX/0kCw;->A00(J)V

    :cond_2
    return-void
.end method

.method public final A0s()Z
    .locals 2

    iget-boolean v0, p0, LX/0wAm;->A1R:Z

    if-eqz v0, :cond_0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v0, p0, LX/0wAm;->A1W:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0t(JJ)Z
    .locals 8

    iget-wide v1, p0, LX/0nxo;->A02:J

    const-wide/32 v3, 0x30d40

    add-long/2addr v1, v3

    const/4 v7, 0x1

    const/4 v6, 0x0

    cmp-long v0, p3, v1

    invoke-static {v0}, LX/0029;->A1O(I)Z

    move-result v5

    iget-wide v1, p0, LX/0wAm;->A1K:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v1, v3

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v4

    iget-boolean v0, p0, LX/0wAm;->A1F:Z

    if-eqz v0, :cond_8

    iget v0, p0, LX/0wAm;->A0x:I

    if-lez v0, :cond_8

    iget-object v0, p0, LX/0K0c;->A0M:LX/0mt4;

    if-eqz v0, :cond_8

    iget-object v3, v0, LX/0mt4;->A0b:Ljava/lang/String;

    const-string v0, "video/av01"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-boolean v0, p0, LX/0wAm;->A1G:Z

    if-nez v0, :cond_7

    const/4 v3, 0x1

    :goto_0
    if-nez v4, :cond_5

    if-eqz v3, :cond_3

    :goto_1
    iget v1, p0, LX/0wAm;->A0h:F

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr v1, v0

    iget v0, p0, LX/0wAm;->A0x:I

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
    iput-boolean v0, p0, LX/0wAm;->A0f:Z

    :cond_3
    sget-object v0, LX/04jx;->A03:LX/04jx;

    invoke-static {v0}, LX/04jw;->A00(LX/04jx;)I

    move-result v0

    if-lez v0, :cond_4

    neg-int v0, v0

    int-to-long v1, v0

    :goto_3
    cmp-long v0, p1, v1

    if-gez v0, :cond_9

    iget-object v2, p0, LX/0nxo;->A09:LX/0ybv;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, p0, LX/0nxo;->A04:J

    sub-long/2addr p3, v0

    invoke-interface {v2, p3, p4}, LX/0ybv;->GXt(J)I

    move-result v2

    if-eqz v2, :cond_9

    iget-object v1, p0, LX/0K0c;->A0N:LX/0kCw;

    iget v0, v1, LX/0kCw;->A06:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0kCw;->A06:I

    iget-object v0, p0, LX/0wAm;->A15:Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/2addr v2, v0

    iget v0, p0, LX/0wAm;->A03:I

    invoke-virtual {p0, v2, v0}, LX/0wAm;->A0o(II)V

    invoke-virtual {p0}, LX/0wAm;->A0b()V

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
    invoke-virtual {p0}, LX/0K0c;->A0j()Z

    move-result v3

    goto :goto_0

    :cond_8
    const/4 v3, 0x0

    goto :goto_0

    :cond_9
    return v6
.end method

.method public final A0u(JZ)Z
    .locals 8

    iget-boolean v0, p0, LX/0wAm;->A0w:Z

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    if-nez p3, :cond_0

    iget-wide v3, p0, LX/0wAm;->A0s:J

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    sub-long v5, p1, v3

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-lez v0, :cond_1

    long-to-float v4, v5

    iget-wide v2, p0, LX/0wAm;->A0r:J

    long-to-float v1, v2

    iget v0, p0, LX/0K0c;->A01:F

    mul-float/2addr v1, v0

    cmpg-float v0, v4, v1

    if-gez v0, :cond_1

    const/4 v7, 0x1

    :cond_0
    return v7

    :cond_1
    iput-wide p1, p0, LX/0wAm;->A0s:J

    return v7
.end method

.method public final A0v(LX/0ymM;J)Z
    .locals 4

    instance-of v0, p1, LX/10AC;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/10AC;

    invoke-interface {v0}, LX/10AC;->isOutputBufferReleaseResultEnabled()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    const/4 v3, 0x1

    if-eqz v0, :cond_3

    check-cast p1, LX/10AC;

    invoke-interface {p1}, LX/10AC;->getLastOutputBufferReleaseResult()LX/0cmb;

    move-result-object v1

    sget-object v0, LX/0cmb;->A01:LX/0cmb;

    const/4 v2, 0x0

    if-ne v1, v0, :cond_2

    iput-boolean v2, p0, LX/0wAm;->A0c:Z

    invoke-virtual {p0, v2, v3}, LX/0wAm;->A0o(II)V

    return v2

    :cond_2
    sget-object v0, LX/0cmb;->A02:LX/0cmb;

    if-eq v1, v0, :cond_3

    iput-boolean v2, p0, LX/0wAm;->A0c:Z

    iget-object v1, p0, LX/0K0c;->A0N:LX/0kCw;

    iget v0, v1, LX/0kCw;->A0E:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0kCw;->A0E:I

    return v2

    :cond_3
    iput-boolean v3, p0, LX/0wAm;->A0c:Z

    iget-wide v0, p0, LX/0K0c;->A0I:J

    add-long/2addr v0, p2

    iput-wide v0, p0, LX/0K0c;->A0I:J

    iget-object v1, p0, LX/0K0c;->A0N:LX/0kCw;

    iget v0, v1, LX/0kCw;->A0C:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0kCw;->A0C:I

    invoke-direct {p0}, LX/0wAm;->A04()V

    return v3
.end method

.method public final Dhb(ILjava/lang/Object;)V
    .locals 13

    const/4 v2, 0x1

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    packed-switch p1, :pswitch_data_1

    const/16 v0, 0x12

    if-ne p1, v0, :cond_1

    iget-object v0, p0, LX/0wAm;->A0N:LX/0m4n;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v1

    check-cast p2, LX/0m4n;

    iput-object p2, p0, LX/0wAm;->A0N:LX/0m4n;

    if-nez p2, :cond_0

    const/4 v2, 0x0

    :cond_0
    iget-boolean v0, p0, LX/0wAm;->A1N:Z

    if-eqz v0, :cond_1

    if-eq v1, v2, :cond_1

    invoke-virtual {p0}, LX/0K0c;->A0e()V

    :cond_1
    return-void

    :pswitch_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, LX/0K0c;->A0W:LX/10AC;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/10AC;->enableSR(Z)V

    return-void

    :pswitch_2
    iget-object v0, p0, LX/0K0c;->A0W:LX/10AC;

    if-eqz v0, :cond_1

    invoke-interface {v0, p2}, LX/10AC;->setDav1dPresenter(Ljava/lang/Object;)V

    return-void

    :pswitch_3
    check-cast p2, Landroid/view/Surface;

    const-string v7, "MediaCodecVideoRenderer"

    if-nez p2, :cond_2

    iget-object v0, p0, LX/0wAm;->A0L:Landroid/view/Surface;

    if-eqz v0, :cond_17

    move-object p2, v0

    :cond_2
    :goto_0
    sget-object v0, LX/04ju;->A0c:LX/04ju;

    invoke-static {v0}, LX/04jw;->A03(LX/04ju;)Z

    move-result v12

    sget-object v0, LX/04ju;->A0E:LX/04ju;

    invoke-static {v0}, LX/04jw;->A03(LX/04ju;)Z

    move-result v11

    sget-object v0, LX/04ju;->A2Q:LX/04ju;

    invoke-static {v0}, LX/04jw;->A03(LX/04ju;)Z

    move-result v10

    iget-object v0, p0, LX/0wAm;->A0M:Landroid/view/Surface;

    if-eq v0, p2, :cond_18

    iput-object p2, p0, LX/0wAm;->A0M:Landroid/view/Surface;

    iget-object v5, p0, LX/0wAm;->A12:LX/0fGx;

    const/4 v6, 0x0

    if-eqz v5, :cond_5

    if-eqz p2, :cond_3

    iget-object v0, p0, LX/0wAm;->A0L:Landroid/view/Surface;

    move-object v3, p2

    if-ne p2, v0, :cond_4

    :cond_3
    move-object v3, v6

    :cond_4
    const/4 v1, 0x0

    invoke-static {v3}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v5, LX/0fGx;->A0B:Z

    iput-boolean v1, v5, LX/0fGx;->A0A:Z

    iget-object v0, v5, LX/0fGx;->A09:LX/0mrV;

    invoke-virtual {v0, v3}, LX/0mrV;->A04(Landroid/view/Surface;)V

    iget v0, v5, LX/0fGx;->A01:I

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v5, LX/0fGx;->A01:I

    :cond_5
    iget-boolean v0, p0, LX/0wAm;->A1D:Z

    if-eqz v0, :cond_8

    iget-object v3, p0, LX/0wAm;->A17:LX/0n5b;

    if-eqz p2, :cond_6

    iget-object v1, p0, LX/0wAm;->A0L:Landroid/view/Surface;

    move-object v0, p2

    if-ne p2, v1, :cond_7

    :cond_6
    move-object v0, v6

    :cond_7
    invoke-virtual {v3, v0}, LX/0n5b;->A07(Landroid/view/Surface;)V

    :cond_8
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/0wAm;->A0I:J

    iget v4, p0, LX/0nxo;->A01:I

    iget-boolean v0, p0, LX/0wAm;->A0b:Z

    if-eqz v0, :cond_9

    invoke-virtual {p0}, LX/0K0c;->E4v()Z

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
    iget-object v0, p0, LX/0wAm;->A0L:Landroid/view/Surface;

    if-eq p2, v0, :cond_14

    iget v6, p0, LX/0wAm;->A0C:I

    const/4 v1, -0x1

    if-ne v6, v1, :cond_b

    iget v0, p0, LX/0wAm;->A0A:I

    if-eq v0, v1, :cond_c

    :cond_b
    iget-object v5, p0, LX/0wAm;->A13:LX/0fjw;

    iget v2, p0, LX/0wAm;->A0A:I

    iget v1, p0, LX/0wAm;->A02:F

    new-instance v0, LX/0m3n;

    invoke-direct {v0, v6, v2, v1}, LX/0m3n;-><init>(IIF)V

    invoke-virtual {v5, v0}, LX/0fjw;->A00(LX/0m3n;)V

    :cond_c
    invoke-direct {p0}, LX/0wAm;->A03()V

    if-eq v4, v3, :cond_d

    if-eqz v9, :cond_1

    :cond_d
    iget-wide v3, p0, LX/0wAm;->A0y:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_e

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    add-long/2addr v0, v3

    :goto_3
    iput-wide v0, p0, LX/0wAm;->A0G:J

    return-void

    :cond_e
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_3

    :cond_f
    iget-object v8, p0, LX/0K0c;->A0W:LX/10AC;

    sget v1, Landroidx/media3/common/util/Util;->A00:I

    if-eqz v8, :cond_13

    if-eqz p2, :cond_13

    iget-boolean v0, p0, LX/0wAm;->A0X:Z

    if-nez v0, :cond_13

    if-eqz v12, :cond_12

    :try_start_0
    invoke-interface {v8, p2}, LX/0ymM;->setOutputSurface(Landroid/view/Surface;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v8

    if-nez v11, :cond_1e

    if-eqz v10, :cond_10

    iget-object v0, p0, LX/0wAm;->A0L:Landroid/view/Surface;

    if-eq p2, v0, :cond_10

    invoke-virtual {p2}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-eqz v0, :cond_10

    const-string v0, "setOutputSurface rejected a valid surface; reinitializing codec on it"

    invoke-static {v7, v0, v8}, LX/04iz;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, LX/0K0c;->A0L:LX/0mt4;

    invoke-virtual {p0}, LX/0wAm;->A0c()V

    invoke-direct {p0}, LX/0wAm;->A03()V

    const/16 v0, 0xfa1

    invoke-virtual {p0, v1, v8, v0, v2}, LX/0nxo;->A0P(LX/0mt4;Ljava/lang/Throwable;IZ)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object v0

    throw v0

    :cond_10
    const-string v0, "setOutputSurface failed (invalid surface); reinitializing codec on placeholder"

    invoke-static {v7, v0, v8}, LX/04iz;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, LX/0K0c;->A0X:LX/0n5k;

    invoke-virtual {p0}, LX/0wAm;->A0c()V

    iget-object v0, p0, LX/0wAm;->A0L:Landroid/view/Surface;

    if-nez v0, :cond_11

    if-eqz v1, :cond_11

    invoke-static {v1, p0}, LX/0wAm;->A0B(LX/0n5k;LX/0wAm;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-boolean v0, v1, LX/0n5k;->A0B:Z

    invoke-static {v0}, Lmeta/androidx/media3/exoplayer/video/DummySurface;->A00(Z)Lmeta/androidx/media3/exoplayer/video/DummySurface;

    move-result-object v0

    iput-object v0, p0, LX/0wAm;->A0L:Landroid/view/Surface;

    :cond_11
    iget-object p2, p0, LX/0wAm;->A0L:Landroid/view/Surface;

    iput-object p2, p0, LX/0wAm;->A0M:Landroid/view/Surface;

    if-eqz v5, :cond_16

    const/4 v0, 0x0

    iput-boolean v0, v5, LX/0fGx;->A0B:Z

    iput-boolean v0, v5, LX/0fGx;->A0A:Z

    iget-object v0, v5, LX/0fGx;->A09:LX/0mrV;

    invoke-virtual {v0, v6}, LX/0mrV;->A04(Landroid/view/Surface;)V

    iget v0, v5, LX/0fGx;->A01:I

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v5, LX/0fGx;->A01:I

    goto :goto_4

    :catch_1
    move-exception v1

    const-string v0, "setOutputSurface failed (codec state); reinitializing codec"

    invoke-static {v7, v0, v1}, LX/04iz;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, LX/0wAm;->A0c()V

    invoke-virtual {p0}, LX/0K0c;->A0d()V

    goto/16 :goto_2

    :cond_12
    invoke-interface {v8, p2}, LX/0ymM;->setOutputSurface(Landroid/view/Surface;)V

    goto/16 :goto_2

    :cond_13
    iget-boolean v0, p0, LX/0wAm;->A18:Z

    if-eqz v0, :cond_15

    const/16 v0, 0x23

    if-lt v1, v0, :cond_15

    if-eqz v8, :cond_15

    if-nez p2, :cond_15

    invoke-static {v8}, LX/0wAm;->A07(LX/0ymM;)V

    :cond_14
    const/4 v1, -0x1

    iput v1, p0, LX/0wAm;->A0C:I

    iput v1, p0, LX/0wAm;->A0A:I

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, LX/0wAm;->A02:F

    iput v1, p0, LX/0wAm;->A0B:I

    invoke-direct {p0}, LX/0wAm;->A03()V

    return-void

    :cond_15
    invoke-virtual {p0}, LX/0wAm;->A0c()V

    :cond_16
    :goto_4
    invoke-virtual {p0}, LX/0K0c;->A0d()V

    goto/16 :goto_1

    :cond_17
    iget-object v1, p0, LX/0K0c;->A0X:LX/0n5k;

    if-eqz v1, :cond_2

    invoke-static {v1, p0}, LX/0wAm;->A0B(LX/0n5k;LX/0wAm;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, v1, LX/0n5k;->A0B:Z

    invoke-static {v0}, Lmeta/androidx/media3/exoplayer/video/DummySurface;->A00(Z)Lmeta/androidx/media3/exoplayer/video/DummySurface;

    move-result-object p2

    iput-object p2, p0, LX/0wAm;->A0L:Landroid/view/Surface;

    goto/16 :goto_0

    :cond_18
    if-eqz p2, :cond_1

    iget-object v0, p0, LX/0wAm;->A0L:Landroid/view/Surface;

    if-eq p2, v0, :cond_1

    iget v4, p0, LX/0wAm;->A0C:I

    const/4 v1, -0x1

    if-ne v4, v1, :cond_19

    iget v0, p0, LX/0wAm;->A0A:I

    if-eq v0, v1, :cond_1a

    :cond_19
    iget-object v3, p0, LX/0wAm;->A13:LX/0fjw;

    iget v2, p0, LX/0wAm;->A0A:I

    iget v1, p0, LX/0wAm;->A02:F

    new-instance v0, LX/0m3n;

    invoke-direct {v0, v4, v2, v1}, LX/0m3n;-><init>(IIF)V

    invoke-virtual {v3, v0}, LX/0fjw;->A00(LX/0m3n;)V

    :cond_1a
    iget-boolean v0, p0, LX/0wAm;->A0e:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0wAm;->A13:LX/0fjw;

    iget-object v0, p0, LX/0wAm;->A0M:Landroid/view/Surface;

    invoke-virtual {v1, v0}, LX/0fjw;->A02(Ljava/lang/Object;)V

    return-void

    :pswitch_4
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    iput v1, p0, LX/0wAm;->A0D:I

    iget-object v0, p0, LX/0K0c;->A0W:LX/10AC;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/0ymM;->setVideoScalingMode(I)V

    return-void

    :pswitch_5
    iget-boolean v0, p0, LX/0wAm;->A1D:Z

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0wAm;->A17:LX/0n5b;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget v0, v3, LX/0n5b;->A01:I

    if-eq v0, v1, :cond_1

    iput v1, v3, LX/0n5b;->A01:I

    invoke-static {v3, v2}, LX/0n5b;->A03(LX/0n5b;Z)V

    return-void

    :pswitch_6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget v0, p0, LX/0wAm;->A0E:I

    if-eq v0, v1, :cond_1

    iput v1, p0, LX/0wAm;->A0E:I

    iget-boolean v0, p0, LX/0wAm;->A0g:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0wAm;->A0c()V

    return-void

    :pswitch_7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, LX/0mH5;

    iget v0, p2, LX/0mH5;->A01:I

    if-eqz v0, :cond_1

    iget v0, p2, LX/0mH5;->A00:I

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0wAm;->A0M:Landroid/view/Surface;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/0wAm;->A16:LX/0fW0;

    iget-object v0, v1, LX/0fW0;->A00:Landroid/util/Pair;

    if-eqz v0, :cond_1f

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v0, v1, LX/0fW0;->A00:Landroid/util/Pair;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-virtual {v0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    return-void

    :pswitch_8
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gtz v0, :cond_1b

    const/4 v2, 0x0

    :cond_1b
    iput-boolean v2, p0, LX/0wAm;->A0w:Z

    if-lez v0, :cond_1c

    const-wide/32 v2, 0xf4240

    int-to-long v0, v0

    div-long/2addr v2, v0

    :goto_5
    iput-wide v2, p0, LX/0wAm;->A0r:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LX/0wAm;->A0s:J

    return-void

    :cond_1c
    const-wide/16 v2, 0x0

    goto :goto_5

    :pswitch_9
    check-cast p2, LX/0xfN;

    iput-object p2, p0, LX/0wAm;->A0O:LX/0xfN;

    return-void

    :pswitch_a
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/util/Collection;

    iget-object v1, p0, LX/0wAm;->A16:LX/0fW0;

    iget-object v0, v1, LX/0fW0;->A04:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-nez v0, :cond_1d

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, v1, LX/0fW0;->A04:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-void

    :cond_1d
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iget-object v0, v1, LX/0fW0;->A04:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    return-void

    :cond_1e
    throw v8

    :cond_1f
    invoke-static {v2, p2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    iput-object v0, v1, LX/0fW0;->A00:Landroid/util/Pair;

    return-void

    nop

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

.method public final DwB()Z
    .locals 1

    iget-boolean v0, p0, LX/0K0c;->A0g:Z

    return v0
.end method

.method public final E4v()Z
    .locals 10

    iget-object v7, p0, LX/0wAm;->A12:LX/0fGx;

    const/4 v9, 0x0

    const/4 v8, 0x1

    invoke-super {p0}, LX/0K0c;->E4v()Z

    move-result v0

    if-eqz v7, :cond_5

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/0wAm;->A0v:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0wAm;->A0M:Landroid/view/Surface;

    if-eqz v0, :cond_3

    :cond_0
    const/4 v9, 0x1

    iget-object v0, p0, LX/0K0c;->A0W:LX/10AC;

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0wAm;->A18:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0wAm;->A1M:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0wAm;->A0u:Z

    if-nez v0, :cond_2

    :cond_1
    iget-boolean v0, p0, LX/0wAm;->A0g:Z

    if-eqz v0, :cond_3

    :cond_2
    return v8

    :cond_3
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v9, :cond_d

    iget v1, v7, LX/0fGx;->A01:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    iget-boolean v0, v7, LX/0fGx;->A0B:Z

    if-nez v0, :cond_d

    iget-boolean v0, v7, LX/0fGx;->A0A:Z

    if-eqz v0, :cond_d

    :cond_4
    iput-wide v5, v7, LX/0fGx;->A04:J

    return v8

    :cond_5
    if-eqz v0, :cond_7

    iget-boolean v0, p0, LX/0wAm;->A0e:Z

    if-nez v0, :cond_7

    iget-object v1, p0, LX/0wAm;->A0L:Landroid/view/Surface;

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/0wAm;->A0M:Landroid/view/Surface;

    if-eq v0, v1, :cond_7

    :cond_6
    iget-object v0, p0, LX/0K0c;->A0W:LX/10AC;

    if-eqz v0, :cond_7

    iget-boolean v0, p0, LX/0wAm;->A0g:Z

    if-nez v0, :cond_7

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    iput-object v0, p0, LX/0K0c;->A0Q:Ljava/lang/Integer;

    :cond_7
    invoke-super {p0}, LX/0K0c;->E4v()Z

    move-result v0

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v0, :cond_c

    iget-boolean v0, p0, LX/0wAm;->A0v:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0wAm;->A0M:Landroid/view/Surface;

    if-eqz v0, :cond_c

    :cond_8
    iget-boolean v0, p0, LX/0wAm;->A0e:Z

    if-nez v0, :cond_b

    iget-object v1, p0, LX/0wAm;->A0L:Landroid/view/Surface;

    if-eqz v1, :cond_9

    iget-object v0, p0, LX/0wAm;->A0M:Landroid/view/Surface;

    if-eq v0, v1, :cond_b

    :cond_9
    iget-object v0, p0, LX/0K0c;->A0W:LX/10AC;

    if-eqz v0, :cond_b

    iget-boolean v0, p0, LX/0wAm;->A18:Z

    if-eqz v0, :cond_a

    iget-boolean v0, p0, LX/0wAm;->A1M:Z

    if-eqz v0, :cond_b

    iget-boolean v0, p0, LX/0wAm;->A0u:Z

    if-nez v0, :cond_b

    :cond_a
    iget-boolean v0, p0, LX/0wAm;->A0g:Z

    if-eqz v0, :cond_c

    :cond_b
    iput-wide v5, p0, LX/0wAm;->A0G:J

    return v8

    :cond_c
    iget-wide v3, p0, LX/0wAm;->A0G:J

    cmp-long v0, v3, v5

    if-eqz v0, :cond_f

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-ltz v0, :cond_2

    iput-wide v5, p0, LX/0wAm;->A0G:J

    return v9

    :cond_d
    iget-wide v3, v7, LX/0fGx;->A04:J

    cmp-long v0, v3, v5

    if-eqz v0, :cond_e

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-ltz v0, :cond_2

    iput-wide v5, v7, LX/0fGx;->A04:J

    :cond_e
    const/4 v9, 0x0

    :cond_f
    return v9
.end method

.method public final FuQ(JJ)V
    .locals 2

    iget-object v1, p0, LX/0wAm;->A0t:LX/0mt4;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0K0c;->A0M:LX/0mt4;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0K0c;->A0W:LX/10AC;

    if-nez v0, :cond_0

    iput-object v1, p0, LX/0K0c;->A0M:LX/0mt4;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0wAm;->A0t:LX/0mt4;

    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, LX/0K0c;->FuQ(JJ)V

    return-void
.end method

.method public final GKC(FF)V
    .locals 3

    invoke-super {p0, p1, p2}, LX/0K0c;->GKC(FF)V

    iput p2, p0, LX/0wAm;->A0h:F

    iget-object v1, p0, LX/0wAm;->A12:LX/0fGx;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    invoke-static {v0}, LX/0029;->A1O(I)Z

    move-result v0

    invoke-static {v0}, LX/04fh;->A04(Z)V

    iget v0, v1, LX/0fGx;->A00:F

    cmpl-float v0, p1, v0

    if-eqz v0, :cond_0

    iput p1, v1, LX/0fGx;->A00:F

    iget-object v2, v1, LX/0fGx;->A09:LX/0mrV;

    iput p1, v2, LX/0mrV;->A01:F

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/0mrV;->A03:J

    const-wide/16 v0, -0x1

    iput-wide v0, v2, LX/0mrV;->A04:J

    iput-wide v0, v2, LX/0mrV;->A06:J

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0mrV;->A02(LX/0mrV;Z)V

    :cond_0
    iget-boolean v0, p0, LX/0wAm;->A1D:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0wAm;->A17:LX/0n5b;

    iput p1, v1, LX/0n5b;->A00:F

    invoke-static {v1}, LX/0n5b;->A01(LX/0n5b;)V

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0n5b;->A03(LX/0n5b;Z)V

    :cond_1
    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "MediaCodecVideoRenderer"

    return-object v0
.end method
