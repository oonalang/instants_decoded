.class public final Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;
.super LX/02S9;
.source ""


# instance fields
.field public A00:LX/03vi;

.field public A01:LX/0ZIx;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotQuickSnapCameraPreferences;

.field public A04:LX/0Nm6;

.field public A05:LX/0OvF;

.field public A06:LX/0Gmb;

.field public A07:LX/0DEa;

.field public A08:LX/0M3m;

.field public A09:LX/0H2L;

.field public A0A:LX/0HTO;

.field public A0B:LX/17yj;

.field public A0C:LX/0M3y;

.field public A0D:Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

.field public A0E:LX/0HlX;

.field public A0F:Ljava/lang/Boolean;

.field public A0G:Ljava/lang/Integer;

.field public A0H:Ljava/lang/Long;

.field public A0I:Ljava/lang/Object;

.field public A0J:Ljava/lang/String;

.field public A0K:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

.field public A0L:Ljava/util/concurrent/atomic/AtomicLong;

.field public A0M:Ljava/util/concurrent/atomic/AtomicReference;

.field public A0N:Lkotlin/jvm/functions/Function0;

.field public A0O:LX/0gtn;

.field public A0P:LX/0gtn;

.field public A0Q:LX/0gtn;

.field public A0R:LX/06mA;

.field public A0S:LX/07tp;

.field public A0T:LX/07yb;

.field public A0U:LX/07ya;

.field public A0V:LX/07ya;

.field public A0W:LX/07ya;

.field public A0X:LX/1AHM;

.field public A0Y:LX/19yo;

.field public A0Z:LX/19yo;

.field public A0a:LX/19yo;

.field public A0b:LX/19yo;

.field public A0c:LX/19yo;

.field public A0d:LX/0LhC;

.field public A0e:Z

.field public A0f:Z

.field public A0g:Z

.field public A0h:Z

.field public A0i:Z

.field public A0j:Z

.field public A0k:Z

.field public A0l:Z

.field public A0m:Z

.field public A0n:Z

.field public A0o:Z

.field public A0p:Z

.field public A0q:Z

.field public A0r:Z

.field public A0s:Z

.field public A0t:Z

.field public A0u:Z

.field public A0v:Z

.field public A0w:LX/0NSg;

.field public A0x:Ljava/lang/Boolean;

.field public A0y:Ljava/util/List;

.field public A0z:Z

.field public volatile A10:F

.field public volatile A11:LX/03vi;

.field public volatile A12:LX/03vi;

.field public volatile A13:LX/03vi;

.field public volatile A14:LX/0HZt;

.field public volatile A15:LX/0BjI;

.field public volatile A16:Ljava/lang/Long;

.field public volatile A17:Ljava/lang/String;

.field public volatile A18:Ljava/lang/String;

.field public volatile A19:Z


# direct methods
.method public static final A00(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;)LX/0NSg;
    .locals 3

    iget-object v0, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0w:LX/0NSg;

    if-nez v0, :cond_0

    iget-object v2, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    new-instance v0, LX/0NSg;

    invoke-direct {v0, v2, v1}, LX/0NSg;-><init>(Lcom/instagram/common/session/UserSession;LX/07to;)V

    iput-object v0, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0w:LX/0NSg;

    :cond_0
    return-object v0
.end method

.method public static A01(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;)LX/0CE2;
    .locals 0

    iget-object p0, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0W:LX/07ya;

    invoke-interface {p0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0CE2;

    return-object p0
.end method

.method private final A02(Landroid/content/Context;LX/03vi;LX/0CE2;Ljava/lang/Long;Ljava/lang/String;FIIJZ)LX/0BOu;
    .locals 13

    invoke-static {p1}, LX/0161;->A08(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    iget v1, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_5

    sget-object v10, LX/08QZ;->A02:LX/08QZ;

    :goto_0
    invoke-static {}, LX/06hr;->A00()Landroid/net/NetworkInfo;

    move-result-object v0

    invoke-static {v0}, LX/06hr;->A03(Landroid/net/NetworkInfo;)LX/03vt;

    move-result-object v0

    iget-object v0, v0, LX/03vt;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    sget-object v12, LX/0GNP;->A04:LX/0GNP;

    :goto_1
    sget-object v0, LX/0Jr5;->A00:LX/0DEu;

    invoke-static {v0}, LX/02gp;->A02(LX/0DEu;)LX/02gq;

    move-result-object v0

    iget-object v0, v0, LX/02gq;->A0A:Ljava/lang/Long;

    const/4 v1, 0x0

    move-wide/from16 v2, p9

    if-eqz v0, :cond_0

    invoke-static {v0, v2, v3}, LX/0211;->A0I(Ljava/lang/Number;J)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    const-wide/16 v4, 0x0

    cmp-long v0, v6, v4

    if-gez v0, :cond_1

    :cond_0
    move-object v11, v1

    :cond_1
    move-object/from16 v0, p3

    iget-boolean v9, v0, LX/0CE2;->A0L:Z

    iget-boolean v8, v0, LX/0CE2;->A0I:Z

    iget-boolean v7, v0, LX/0CE2;->A0K:Z

    invoke-static/range {p5 .. p5}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v6, v0, 0x1

    invoke-static/range {p5 .. p5}, LX/0JNz;->A00(Ljava/lang/String;)I

    move-result v5

    sget-object v4, LX/0GJr;->A02:LX/0GJr;

    iget-object v0, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A05:LX/0OvF;

    invoke-virtual {v0}, LX/0OvF;->A03()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0o(Ljava/lang/Object;)V

    new-instance v1, LX/0BOu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v9, v1, LX/0BOu;->A0G:Z

    iput-boolean v8, v1, LX/0BOu;->A0E:Z

    iput-boolean v7, v1, LX/0BOu;->A0F:Z

    iput-boolean v6, v1, LX/0BOu;->A0D:Z

    iput v5, v1, LX/0BOu;->A01:I

    move/from16 v5, p7

    iput v5, v1, LX/0BOu;->A03:I

    move/from16 v5, p8

    iput v5, v1, LX/0BOu;->A02:I

    move-object/from16 v5, p4

    iput-object v5, v1, LX/0BOu;->A0A:Ljava/lang/Long;

    move/from16 v5, p11

    iput-boolean v5, v1, LX/0BOu;->A0C:Z

    iput-object v10, v1, LX/0BOu;->A06:LX/08QZ;

    iput-object v4, v1, LX/0BOu;->A05:LX/0GJr;

    iput-object v0, v1, LX/0BOu;->A0B:Ljava/lang/String;

    iput-object v12, v1, LX/0BOu;->A07:LX/0GNP;

    iput-object v11, v1, LX/0BOu;->A09:Ljava/lang/Long;

    iput-wide v2, v1, LX/0BOu;->A04:J

    move/from16 v0, p6

    iput v0, v1, LX/0BOu;->A00:F

    iput-object p2, v1, LX/0BOu;->A08:LX/03vi;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    sget-object v12, LX/0GNP;->A02:LX/0GNP;

    goto :goto_1

    :cond_3
    sget-object v12, LX/0GNP;->A05:LX/0GNP;

    goto :goto_1

    :cond_4
    sget-object v12, LX/0GNP;->A03:LX/0GNP;

    goto :goto_1

    :cond_5
    sget-object v10, LX/08QZ;->A03:LX/08QZ;

    goto/16 :goto_0
.end method

.method public static final A03(Landroid/content/Context;Landroid/graphics/Bitmap;LX/03vi;LX/0CE2;Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;LX/0dL1;LX/0BjI;Ljava/io/File;Ljava/lang/Float;Ljava/lang/String;LX/0faJ;FIIJ)Ljava/lang/Object;
    .locals 31

    move-object/from16 v3, p10

    move/from16 v30, p11

    move/from16 v27, p12

    move/from16 v28, p13

    move-wide/from16 v4, p14

    move-object/from16 v15, p8

    move-object/from16 v9, p9

    move-object/from16 v12, p2

    move-object/from16 v11, p6

    move-object/from16 v10, p3

    move-object/from16 v8, p5

    move-object/from16 v7, p0

    move-object/from16 v0, p1

    move-object/from16 v6, p7

    instance-of v1, v3, LX/0QxQ;

    move-object/from16 p0, p4

    if-eqz v1, :cond_0

    move-object v14, v3

    check-cast v14, LX/0QxQ;

    iget v13, v14, LX/0QxQ;->A03:I

    const/high16 v2, -0x80000000

    and-int v1, v13, v2

    if-eqz v1, :cond_0

    sub-int/2addr v13, v2

    iput v13, v14, LX/0QxQ;->A03:I

    :goto_0
    iget-object v1, v14, LX/0QxQ;->A0I:Ljava/lang/Object;

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v3, v14, LX/0QxQ;->A03:I

    const/16 v16, 0x1

    if-eqz v3, :cond_1

    const/4 v0, 0x1

    if-eq v3, v0, :cond_2

    const/4 v0, 0x2

    if-eq v3, v0, :cond_5

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v14, LX/0QxQ;

    move-object/from16 v1, p0

    invoke-direct {v14, v1, v3}, LX/0QxQ;-><init>(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;LX/0faJ;)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-static {v7}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0X(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_3

    move-object/from16 v1, p0

    iget-object v13, v1, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0R:LX/06mA;

    sget-object v3, LX/0PlI;->A00:LX/0PlI;

    iput-object v6, v14, LX/0QxQ;->A05:Ljava/lang/Object;

    iput-object v0, v14, LX/0QxQ;->A06:Ljava/lang/Object;

    iput-object v7, v14, LX/0QxQ;->A0A:Ljava/lang/Object;

    iput-object v8, v14, LX/0QxQ;->A0B:Ljava/lang/Object;

    iput-object v10, v14, LX/0QxQ;->A0C:Ljava/lang/Object;

    iput-object v11, v14, LX/0QxQ;->A0D:Ljava/lang/Object;

    iput-object v12, v14, LX/0QxQ;->A0E:Ljava/lang/Object;

    iput-object v9, v14, LX/0QxQ;->A0F:Ljava/lang/Object;

    iput-object v15, v14, LX/0QxQ;->A0G:Ljava/lang/Object;

    move/from16 v1, v27

    iput v1, v14, LX/0QxQ;->A01:I

    move/from16 v1, v28

    iput v1, v14, LX/0QxQ;->A02:I

    iput-wide v4, v14, LX/0QxQ;->A04:J

    move/from16 v1, v30

    iput v1, v14, LX/0QxQ;->A00:F

    move/from16 v1, v16

    iput v1, v14, LX/0QxQ;->A03:I

    invoke-interface {v13, v3, v14}, LX/06ma;->GGf(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_3

    return-object v2

    :cond_2
    iget v0, v14, LX/0QxQ;->A00:F

    move/from16 v30, v0

    iget-wide v4, v14, LX/0QxQ;->A04:J

    iget v0, v14, LX/0QxQ;->A02:I

    move/from16 v28, v0

    iget v0, v14, LX/0QxQ;->A01:I

    move/from16 v27, v0

    iget-object v15, v14, LX/0QxQ;->A0G:Ljava/lang/Object;

    check-cast v15, Ljava/lang/Float;

    iget-object v9, v14, LX/0QxQ;->A0F:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v12, v14, LX/0QxQ;->A0E:Ljava/lang/Object;

    check-cast v12, LX/03vi;

    iget-object v11, v14, LX/0QxQ;->A0D:Ljava/lang/Object;

    check-cast v11, LX/0BjI;

    iget-object v10, v14, LX/0QxQ;->A0C:Ljava/lang/Object;

    check-cast v10, LX/0CE2;

    iget-object v8, v14, LX/0QxQ;->A0B:Ljava/lang/Object;

    check-cast v8, LX/0dL1;

    iget-object v7, v14, LX/0QxQ;->A0A:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    iget-object v0, v14, LX/0QxQ;->A06:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    iget-object v6, v14, LX/0QxQ;->A05:Ljava/lang/Object;

    check-cast v6, Ljava/io/File;

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    invoke-static/range {p0 .. p0}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A01(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;)LX/0CE2;

    move-result-object v1

    iget-object v13, v1, LX/0CE2;->A06:LX/0WxO;

    iget-object v3, v10, LX/0CE2;->A0C:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_4

    const/4 v3, 0x0

    :cond_4
    sget-object v16, LX/06aq;->A00:LX/06aq;

    const/16 v18, 0x2

    const/4 v1, 0x0

    invoke-virtual/range {v16 .. v16}, LX/06ar;->A02()LX/06as;

    move-result-object v17

    new-instance v16, LX/0REd;

    move-object/from16 v20, v7

    move-object/from16 v21, v0

    move-object/from16 v22, v10

    move-object/from16 v23, p0

    move-object/from16 v24, v6

    move-object/from16 v25, v15

    move-object/from16 v26, v1

    move-object/from16 v19, v16

    invoke-direct/range {v19 .. v28}, LX/0REd;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap;LX/0CE2;Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;Ljava/io/File;Ljava/lang/Float;LX/0faJ;II)V

    iput-object v6, v14, LX/0QxQ;->A05:Ljava/lang/Object;

    iput-object v1, v14, LX/0QxQ;->A06:Ljava/lang/Object;

    iput-object v7, v14, LX/0QxQ;->A0A:Ljava/lang/Object;

    iput-object v8, v14, LX/0QxQ;->A0B:Ljava/lang/Object;

    iput-object v1, v14, LX/0QxQ;->A0C:Ljava/lang/Object;

    iput-object v1, v14, LX/0QxQ;->A0D:Ljava/lang/Object;

    iput-object v12, v14, LX/0QxQ;->A0E:Ljava/lang/Object;

    iput-object v9, v14, LX/0QxQ;->A0F:Ljava/lang/Object;

    iput-object v1, v14, LX/0QxQ;->A0G:Ljava/lang/Object;

    iput-object v10, v14, LX/0QxQ;->A0H:Ljava/lang/Object;

    iput-object v13, v14, LX/0QxQ;->A07:Ljava/lang/Object;

    iput-object v11, v14, LX/0QxQ;->A08:Ljava/lang/Object;

    iput-object v3, v14, LX/0QxQ;->A09:Ljava/lang/Object;

    move/from16 v0, v27

    iput v0, v14, LX/0QxQ;->A01:I

    move/from16 v0, v28

    iput v0, v14, LX/0QxQ;->A02:I

    iput-wide v4, v14, LX/0QxQ;->A04:J

    move/from16 v0, v30

    iput v0, v14, LX/0QxQ;->A00:F

    move/from16 v0, v18

    iput v0, v14, LX/0QxQ;->A03:I

    move-object/from16 v1, v17

    move-object/from16 v0, v16

    invoke-static {v14, v1, v0}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_6

    return-object v2

    :cond_5
    iget v0, v14, LX/0QxQ;->A00:F

    move/from16 v30, v0

    iget-wide v4, v14, LX/0QxQ;->A04:J

    iget-object v3, v14, LX/0QxQ;->A09:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v11, v14, LX/0QxQ;->A08:Ljava/lang/Object;

    check-cast v11, LX/0BjI;

    iget-object v13, v14, LX/0QxQ;->A07:Ljava/lang/Object;

    check-cast v13, LX/0WxO;

    iget-object v10, v14, LX/0QxQ;->A0H:Ljava/lang/Object;

    check-cast v10, LX/0CE2;

    iget-object v9, v14, LX/0QxQ;->A0F:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v12, v14, LX/0QxQ;->A0E:Ljava/lang/Object;

    check-cast v12, LX/03vi;

    iget-object v8, v14, LX/0QxQ;->A0B:Ljava/lang/Object;

    check-cast v8, LX/0dL1;

    iget-object v7, v14, LX/0QxQ;->A0A:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    iget-object v6, v14, LX/0QxQ;->A05:Ljava/lang/Object;

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, LX/0BTY;

    iget-object v14, v1, LX/0BTY;->A04:LX/0Bx6;

    if-nez v14, :cond_f

    iget-object v0, v1, LX/0BTY;->A01:Lcom/instagram/common/gallery/Medium;

    move-object/from16 v17, v0

    iget-object v0, v1, LX/0BTY;->A00:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-object/from16 v16, v0

    iget-object v0, v1, LX/0BTY;->A03:LX/0B2B;

    iget-object v15, v1, LX/0BTY;->A02:Lcom/instagram/common/gallery/Medium;

    if-eqz v17, :cond_e

    if-eqz v16, :cond_e

    if-eqz v0, :cond_e

    if-eqz v15, :cond_e

    move-object/from16 v1, p0

    iget-object v14, v1, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0C:LX/0M3y;

    const-string v1, "compose_end"

    invoke-virtual {v14, v9, v1}, LX/0M3y;->A01(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v10, LX/0CE2;->A0C:Ljava/lang/String;

    iget v1, v0, LX/0B2B;->A01:I

    move/from16 v25, v1

    iget v1, v0, LX/0B2B;->A00:I

    move/from16 v26, v1

    iget-wide v0, v0, LX/0B2B;->A02:J

    move-wide/from16 v18, v0

    invoke-static/range {v18 .. v19}, LX/0061;->A0q(J)Ljava/lang/Long;

    move-result-object v22

    invoke-static {v3}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v29

    move-object/from16 v18, p0

    move-object/from16 v19, v7

    move-object/from16 v20, v12

    move-object/from16 v21, v10

    move-object/from16 v23, v2

    move/from16 v24, v30

    move-wide/from16 v27, v4

    invoke-direct/range {v18 .. v29}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A02(Landroid/content/Context;LX/03vi;LX/0CE2;Ljava/lang/Long;Ljava/lang/String;FIIJZ)LX/0BOu;

    move-result-object v0

    invoke-interface {v13}, LX/0WxO;->BQ0()LX/0WcA;

    move-result-object v19

    if-eqz v8, :cond_d

    iget-object v4, v8, LX/0dL1;->A00:Ljava/lang/String;

    :goto_1
    iget-boolean v1, v0, LX/0BOu;->A0E:Z

    if-eqz v11, :cond_c

    iget-object v8, v11, LX/0BjI;->A00:Ljava/lang/String;

    :goto_2
    iget-object v12, v10, LX/0CE2;->A0E:Ljava/lang/String;

    iget-boolean v5, v10, LX/0CE2;->A0O:Z

    if-nez v8, :cond_7

    if-nez v5, :cond_8

    const/4 v8, 0x0

    :cond_7
    move-object v12, v8

    :cond_8
    if-eqz v11, :cond_b

    iget-object v8, v11, LX/0BjI;->A01:Ljava/lang/String;

    :goto_3
    new-instance v5, LX/0HHQ;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/0HHQ;->A00:Ljava/lang/String;

    iput-object v12, v5, LX/0HHQ;->A02:Ljava/lang/String;

    iput-object v8, v5, LX/0HHQ;->A01:Ljava/lang/String;

    const/4 v8, 0x0

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v10, v10, LX/0CE2;->A05:LX/0CDB;

    invoke-virtual {v10, v2}, LX/0CDB;->A04(Ljava/lang/String;)Ljava/util/List;

    move-result-object v26

    const/16 v28, 0x0

    iget-boolean v8, v10, LX/0CDB;->A05:Z

    if-eqz v8, :cond_9

    invoke-virtual {v10, v2}, LX/0CDB;->A02(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_9

    const/16 v28, 0x1

    :cond_9
    if-nez v9, :cond_a

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v25

    :goto_4
    const/4 v2, 0x0

    new-instance v8, LX/0Mx7;

    move/from16 v27, v1

    move-object/from16 v18, v15

    move-object/from16 v20, v0

    move-object/from16 v21, v5

    move-object/from16 v22, v2

    move-object/from16 v23, v3

    move-object/from16 v24, v4

    move-object v15, v8

    invoke-direct/range {v15 .. v28}, LX/0Mx7;-><init>(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/gallery/Medium;LX/0WcA;LX/0BOu;LX/0HHQ;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    const/16 v1, 0x8

    new-instance v3, LX/0idj;

    move-object/from16 v0, p0

    invoke-direct {v3, v1, v7, v6, v0}, LX/0idj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "upload_start"

    invoke-virtual {v14, v9, v0}, LX/0M3y;->A01(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/0HTO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0HTO;->A00:LX/0Mx7;

    iput-object v3, v1, LX/0HTO;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v9, v1, LX/0HTO;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0HTO;->A04:LX/07xs;

    iput-object v2, v1, LX/0HTO;->A01:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, p0

    invoke-virtual {v0, v1, v9}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0u(LX/0HTO;Ljava/lang/String;)V

    return-object v2

    :cond_a
    move-object/from16 v25, v9

    goto :goto_4

    :cond_b
    const/4 v8, 0x0

    goto :goto_3

    :cond_c
    const/4 v8, 0x0

    goto :goto_2

    :cond_d
    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_e
    const/4 v2, 0x0

    const-string v1, "invalid_video_metadata"

    const-string v0, "compose"

    new-instance v14, LX/0Bx6;

    invoke-direct {v14, v0, v1, v2}, LX/0Bx6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    return-object v14
.end method

.method public static final A04(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;LX/0faJ;)Ljava/lang/Object;
    .locals 6

    const/4 v5, 0x1

    instance-of v0, p1, LX/0QzD;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/0QzD;

    iget v0, v4, LX/0QzD;->$t:I

    if-ne v0, v5, :cond_0

    iget v2, v4, LX/0QzD;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0QzD;->A00:I

    :goto_0
    iget-object v3, v4, LX/0QzD;->A01:Ljava/lang/Object;

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, v4, LX/0QzD;->A00:I

    if-eqz v1, :cond_2

    if-eq v1, v5, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v5}, LX/0QzD;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0QzD;

    move-result-object v4

    goto :goto_0

    :cond_1
    :try_start_0
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A03:Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotQuickSnapCameraPreferences;

    iput v5, v4, LX/0QzD;->A00:I

    iget-object v0, v0, Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotQuickSnapCameraPreferences;->A01:LX/14ze;

    invoke-static {v0}, LX/0211;->A0j(LX/14ze;)Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;->A00(Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;)LX/0Fpn;

    move-result-object v1

    const-string v0, "has_seen_moods_v2_captions_info_dialog"

    invoke-static {v1, v0, v4, v5}, LX/0211;->A0y(LX/0Fpn;Ljava/lang/String;LX/0faJ;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to update Moods V2 captions info dialog preference"

    const-string v0, "QuickSnapCameraVM"

    invoke-static {v0, v1, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_1
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2
.end method

.method public static final A05(LX/07xs;)Ljava/lang/Object;
    .locals 4

    invoke-interface {p0}, LX/0gtn;->E8L()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {p0}, LX/0gtn;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    check-cast p0, LX/0DWA;

    invoke-virtual {p0}, LX/0DWA;->A0C()Ljava/lang/Object;

    move-result-object v3

    return-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "HQ render failed, falling back to snapshot"

    const-string v0, "QuickSnapCameraVM"

    invoke-static {v0, v1, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3

    :cond_0
    return-object v3
.end method

.method public static final A06(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;)Ljava/util/List;
    .locals 6

    iget-object v0, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0y:Ljava/util/List;

    if-nez v0, :cond_2

    sget-object v0, LX/0dL1;->A02:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0dL1;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-static {p0}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0Y(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;)Z

    move-result v0

    goto :goto_2

    :pswitch_1
    iget-object v0, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81138c00066d56L

    goto :goto_1

    :pswitch_2
    iget-object v0, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81138c000d6d5aL

    goto :goto_1

    :pswitch_3
    iget-object v0, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81138c000c6d59L

    goto :goto_1

    :pswitch_4
    iget-object v0, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81138c00056d55L

    goto :goto_1

    :pswitch_5
    iget-object v0, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81138c00046d54L

    goto :goto_1

    :pswitch_6
    invoke-static {p0}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0Y(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81138c00036d53L

    goto :goto_1

    :pswitch_7
    iget-object v0, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81138c00026d52L

    goto :goto_1

    :pswitch_8
    iget-object v0, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81138c00076d57L

    goto :goto_1

    :pswitch_9
    iget-object v0, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81138c000a6d58L

    :goto_1
    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_0

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_1
    iput-object v4, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0y:Ljava/util/List;

    return-object v4

    :cond_2
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_8
        :pswitch_9
        :pswitch_0
    .end packed-switch
.end method

.method private final A07()V
    .locals 3

    invoke-static {p0}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A06(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;)Ljava/util/List;

    move-result-object v2

    sget-object v0, LX/0dL1;->A05:LX/0dL1;

    invoke-interface {v2, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, 0x0

    if-ltz v1, :cond_0

    add-int/lit8 v0, v1, 0x1

    invoke-static {v2, v0}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dL1;

    :cond_0
    invoke-static {p0, v0}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0M(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;LX/0dL1;)V

    return-void
.end method

.method public static final A08(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;Ljava/lang/String;)V
    .locals 8

    const-string v3, "QuickSnapCameraVM"

    :try_start_0
    move-object v7, p2

    iget-object v0, p2, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81103c00425c8bL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    move-object v5, p0

    if-eqz v4, :cond_1

    iget-boolean v1, p2, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0t:Z

    invoke-static {p0}, LX/0137;->A0C(Landroid/content/Context;)I

    move-result v0

    invoke-static {p0, v0, v1}, LX/0N8y;->A00(Landroid/content/Context;IZ)I

    move-result v1

    const/4 v0, 0x1

    if-ge v1, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    const/16 v0, 0x2d0

    if-le v1, v0, :cond_2

    const/16 v1, 0x2d0

    goto :goto_0

    :cond_1
    invoke-static {p0}, LX/0137;->A02(Landroid/content/Context;)F

    move-result v1

    const/high16 v0, 0x42a00000    # 80.0f

    mul-float/2addr v0, v1

    float-to-int v1, v0

    :cond_2
    :goto_0
    const/4 v2, 0x1

    invoke-static {p1}, LX/0DBk;->A03(Landroid/graphics/Bitmap;)V

    invoke-static {p1, v1, v1, v2}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v1

    if-ne v1, p1, :cond_3

    invoke-static {v1}, LX/0131;->A0C(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap$Config;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v1

    :cond_3
    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    new-instance v6, LX/0H2M;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/0H2M;->A00:Landroid/graphics/Bitmap;

    iput-boolean v4, v6, LX/0H2M;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {p2}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v0

    const/4 p1, 0x0

    const/4 p2, 0x4

    new-instance v4, LX/0RCb;

    move-object p0, p3

    invoke-direct/range {v4 .. v10}, LX/0RCb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v4, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    return-void

    :catch_0
    move-exception v1

    const-string v0, "Failed to allocate archive peek bitmap"

    goto :goto_1

    :catch_1
    move-exception v1

    const-string v0, "Failed to build archive peek bitmap"

    :goto_1
    invoke-static {v3, v0, v1}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final A09(Landroid/content/Context;Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;Ljava/lang/String;Z)V
    .locals 6

    if-nez p3, :cond_1

    invoke-static {p0}, LX/0mo4;->A00(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    invoke-static {p2, v0}, LX/0mo4;->A01(Ljava/lang/String;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p1, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81148c00007299L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p1, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0W:LX/07ya;

    :cond_0
    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, LX/0CE2;

    iget v0, v3, LX/0CE2;->A01:I

    add-int/lit8 p1, v0, 0x1

    const/16 p3, 0x7f

    const/4 v4, 0x0

    const p2, -0x1000001

    move-object v5, v4

    move-object p0, v4

    invoke-static/range {v3 .. v9}, LX/0CE2;->A0D(LX/0CE2;LX/0BtS;Ljava/lang/String;Ljava/util/List;III)LX/0CE2;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    return-void
.end method

.method public static final A0A(LX/03vi;Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;)V
    .locals 7

    iget-boolean v0, p1, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0u:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p1, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0e:Z

    if-nez v0, :cond_0

    const/4 v6, 0x1

    iput-boolean v6, p1, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0e:Z

    iget-object v0, p1, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v4, v0}, LX/06hc;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/06hd;

    move-result-object v0

    sget-object v3, LX/08Sx;->A0M:LX/08Sx;

    sget-object v1, LX/03xc;->A0C:LX/03xc;

    move-object v2, p0

    move-object v5, v4

    invoke-virtual/range {v0 .. v6}, LX/06hd;->A0P(LX/03xc;LX/03vi;LX/08Sx;LX/02R4;LX/05ii;I)V

    :cond_0
    return-void
.end method

.method public static final A0B(LX/03xn;Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;)V
    .locals 19

    move-object/from16 v1, p1

    iget-object v0, v1, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hc;->A02(Lcom/instagram/common/session/UserSession;)LX/06hd;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/06hd;->A0M:LX/06hj;

    if-eqz v2, :cond_1

    invoke-static {v1}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A01(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;)LX/0CE2;

    move-result-object v0

    iget-boolean v0, v0, LX/0CE2;->A0L:Z

    const/16 v17, 0x2

    if-eqz v0, :cond_0

    const/16 v17, 0x1

    :cond_0
    sget-object v12, LX/0284;->A00:LX/0284;

    sget-object v5, LX/075e;->A00:LX/075e;

    sget-object v4, LX/08Sx;->A0M:LX/08Sx;

    const/4 v6, 0x0

    const/16 v18, 0x1

    const-string v10, "ig_camera_client_events"

    move-object/from16 v3, p0

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v11, v6

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v6

    invoke-virtual/range {v2 .. v18}, LX/06hj;->A0V(LX/03xn;LX/08Sx;LX/0Cf9;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;II)V

    :cond_1
    return-void
.end method

.method public static final A0C(LX/0HTO;Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;)V
    .locals 29

    move-object/from16 v2, p1

    iget-object v0, v2, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0C:LX/0M3y;

    move-object/from16 v3, p0

    iget-object v1, v3, LX/0HTO;->A02:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0M3y;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0NJg;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, LX/0NJg;->A02()V

    iget-object v4, v2, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0D:Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v0, v3, LX/0HTO;->A00:LX/0Mx7;

    iget-object v1, v0, LX/0Mx7;->A09:Ljava/lang/String;

    iget-object v0, v4, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0L:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, v3, LX/0HTO;->A00:LX/0Mx7;

    iget-object v5, v3, LX/0HTO;->A04:LX/07xs;

    move-object v0, v1

    const/16 v16, 0x0

    move/from16 v4, v16

    invoke-static {v1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v4, v1, LX/0Mx7;->A01:Lcom/instagram/common/gallery/Medium;

    move-object/from16 v28, v4

    invoke-virtual/range {v28 .. v28}, Lcom/instagram/common/gallery/Medium;->A07()Z

    move-result v4

    if-eqz v4, :cond_2

    if-eqz v5, :cond_a

    invoke-static {v5}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A05(LX/07xs;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0BE0;

    if-eqz v4, :cond_a

    iget-object v0, v4, LX/0BE0;->A02:Lcom/instagram/common/gallery/Medium;

    move-object/from16 v27, v0

    iget v0, v4, LX/0BE0;->A01:I

    move/from16 v26, v0

    iget v0, v4, LX/0BE0;->A00:I

    move/from16 v24, v0

    move/from16 v4, v16

    move-object/from16 v0, v27

    invoke-static {v0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0Mx7;->A03:LX/0WcA;

    move-object/from16 v23, v0

    iget-object v0, v1, LX/0Mx7;->A07:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-object v0, v1, LX/0Mx7;->A00:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-object/from16 v22, v0

    iget-object v4, v1, LX/0Mx7;->A04:LX/0BOu;

    if-eqz v4, :cond_9

    iget-boolean v0, v4, LX/0BOu;->A0G:Z

    move/from16 v21, v0

    iget-boolean v0, v4, LX/0BOu;->A0E:Z

    move/from16 v20, v0

    iget-boolean v0, v4, LX/0BOu;->A0F:Z

    move/from16 v19, v0

    iget-boolean v0, v4, LX/0BOu;->A0D:Z

    move/from16 v18, v0

    iget v0, v4, LX/0BOu;->A01:I

    move/from16 v17, v0

    iget-object v15, v4, LX/0BOu;->A0A:Ljava/lang/Long;

    iget-boolean v14, v4, LX/0BOu;->A0C:Z

    iget-object v13, v4, LX/0BOu;->A06:LX/08QZ;

    iget-object v12, v4, LX/0BOu;->A05:LX/0GJr;

    iget-object v11, v4, LX/0BOu;->A0B:Ljava/lang/String;

    iget-object v10, v4, LX/0BOu;->A07:LX/0GNP;

    iget-object v9, v4, LX/0BOu;->A09:Ljava/lang/Long;

    iget-wide v5, v4, LX/0BOu;->A04:J

    iget v8, v4, LX/0BOu;->A00:F

    iget-object v7, v4, LX/0BOu;->A08:LX/03vi;

    invoke-static {v13}, LX/0423;->A0z(Ljava/lang/Object;)V

    invoke-static {v12, v11, v10}, LX/021O;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/0BOu;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v21

    iput-boolean v0, v4, LX/0BOu;->A0G:Z

    move/from16 v0, v20

    iput-boolean v0, v4, LX/0BOu;->A0E:Z

    move/from16 v0, v19

    iput-boolean v0, v4, LX/0BOu;->A0F:Z

    move/from16 v0, v18

    iput-boolean v0, v4, LX/0BOu;->A0D:Z

    move/from16 v0, v17

    iput v0, v4, LX/0BOu;->A01:I

    move/from16 v0, v26

    iput v0, v4, LX/0BOu;->A03:I

    move/from16 v0, v24

    iput v0, v4, LX/0BOu;->A02:I

    iput-object v15, v4, LX/0BOu;->A0A:Ljava/lang/Long;

    iput-boolean v14, v4, LX/0BOu;->A0C:Z

    iput-object v13, v4, LX/0BOu;->A06:LX/08QZ;

    iput-object v12, v4, LX/0BOu;->A05:LX/0GJr;

    iput-object v11, v4, LX/0BOu;->A0B:Ljava/lang/String;

    iput-object v10, v4, LX/0BOu;->A07:LX/0GNP;

    iput-object v9, v4, LX/0BOu;->A09:Ljava/lang/Long;

    iput-wide v5, v4, LX/0BOu;->A04:J

    iput v8, v4, LX/0BOu;->A00:F

    iput-object v7, v4, LX/0BOu;->A08:LX/03vi;

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iget-object v12, v1, LX/0Mx7;->A06:Ljava/lang/Integer;

    iget-object v11, v1, LX/0Mx7;->A02:Lcom/instagram/common/gallery/Medium;

    if-nez v11, :cond_1

    move-object/from16 v11, v28

    :cond_1
    iget-object v10, v1, LX/0Mx7;->A08:Ljava/lang/String;

    iget-boolean v9, v1, LX/0Mx7;->A0C:Z

    iget-object v8, v1, LX/0Mx7;->A0A:Ljava/util/List;

    iget-boolean v7, v1, LX/0Mx7;->A0B:Z

    iget-object v6, v1, LX/0Mx7;->A05:LX/0HHQ;

    iget-object v5, v1, LX/0Mx7;->A09:Ljava/lang/String;

    new-instance v0, LX/0Mx7;

    move-object/from16 v18, v22

    move-object/from16 v19, v27

    move-object/from16 v20, v11

    move-object/from16 v21, v23

    move-object/from16 v22, v4

    move-object/from16 v23, v6

    move-object/from16 v24, v12

    move-object/from16 v26, v10

    move-object/from16 v27, v5

    move-object/from16 v28, v8

    move/from16 p0, v9

    move/from16 p1, v7

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v30}, LX/0Mx7;-><init>(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/gallery/Medium;LX/0WcA;LX/0BOu;LX/0HHQ;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    :cond_2
    :goto_1
    iget-object v13, v2, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0D:Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v4, v13, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A05:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v4}, LX/0Mx7;->A01(Lcom/instagram/common/session/UserSession;)LX/0CD3;

    move-result-object v14

    iget-object v5, v13, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0J:Ljava/util/Map;

    iget-object v4, v0, LX/0Mx7;->A09:Ljava/lang/String;

    invoke-interface {v5, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v9, v13, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A07:LX/0Nm6;

    iget-object v6, v0, LX/0Mx7;->A03:LX/0WcA;

    iget-object v4, v0, LX/0Mx7;->A0A:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    invoke-static {v0, v4}, LX/0Mx7;->A00(LX/0Mx7;Ljava/util/List;)Ljava/lang/Boolean;

    move-result-object v10

    sget-object v8, LX/0GR1;->A0I:LX/0GR1;

    invoke-static {v6}, LX/0Nm6;->A00(LX/0WcA;)LX/0GM2;

    move-result-object v7

    instance-of v4, v6, LX/0CNr;

    const/4 v12, 0x0

    if-eqz v4, :cond_3

    check-cast v6, LX/0CNr;

    if-eqz v6, :cond_3

    iget-object v12, v6, LX/0CNr;->A00:Ljava/lang/String;

    :cond_3
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/4 v15, 0x0

    invoke-static/range {v7 .. v12}, LX/0Nm6;->A0I(LX/0GM2;LX/0GR1;LX/0Nm6;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v9, v13, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0L:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v8, v14, LX/0CD3;->A0F:Ljava/lang/String;

    invoke-virtual {v9, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0NJg;

    if-eqz v11, :cond_5

    iget-object v6, v0, LX/0Mx7;->A04:LX/0BOu;

    if-eqz v6, :cond_4

    iget-object v4, v11, LX/0NJg;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v4

    if-nez v4, :cond_4

    iget-object v5, v11, LX/0NJg;->A08:LX/0NSa;

    iget v4, v11, LX/0NJg;->A00:I

    invoke-static {v5, v6, v4}, LX/0NSa;->A01(LX/0NSa;LX/0BOu;I)V

    :cond_4
    :goto_2
    invoke-virtual {v9, v8, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v13, LX/04vf;->A00:LX/07to;

    const/16 v16, 0x5

    new-instance v10, LX/0RBl;

    move-object v12, v0

    invoke-direct/range {v10 .. v16}, LX/0RBl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    sget-object v5, LX/0acO;->A00:LX/0acO;

    invoke-static {v5, v10, v4}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    invoke-static {v2}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v4

    const/16 v0, 0x1b

    invoke-static {v2, v5, v4, v0}, LX/0REb;->A02(Ljava/lang/Object;LX/0fhm;LX/07to;I)V

    iget-object v4, v2, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0R:LX/06mA;

    sget-object v0, LX/0Pm1;->A00:LX/0Pm1;

    invoke-interface {v4, v0}, LX/06ma;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, LX/0Mx7;->A09:Ljava/lang/String;

    new-instance v1, LX/0Pl4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Pl4;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v2}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0E(LX/0Wbs;Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;)V

    iget-object v0, v3, LX/0HTO;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_5
    iget-object v7, v13, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A09:LX/0NSa;

    iget-object v12, v0, LX/0Mx7;->A04:LX/0BOu;

    sget-object v4, LX/0NSa;->A0E:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v6

    iget-object v11, v7, LX/0NSa;->A01:LX/02sv;

    const-wide/32 v4, 0xea60

    const v10, 0x5a72657

    invoke-interface {v11, v10, v6, v4, v5}, LX/02sv;->EaV(IIJ)V

    sget-object v4, LX/0KLZ;->A00:Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eqz v4, :cond_8

    const-string v5, "moonshot"

    :goto_3
    const-string v4, "surface"

    invoke-interface {v11, v10, v6, v4, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    if-eqz v12, :cond_6

    iget-object v4, v12, LX/0BOu;->A0A:Ljava/lang/Long;

    if-eqz v4, :cond_7

    const-string v5, "video"

    :goto_4
    const-string v4, "media_type"

    invoke-interface {v11, v10, v6, v4, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v7, v12, v6}, LX/0NSa;->A01(LX/0NSa;LX/0BOu;I)V

    :cond_6
    const-string v5, "upload"

    new-instance v11, LX/0NJg;

    move/from16 v4, v16

    invoke-direct {v11, v7, v5, v6, v4}, LX/0NJg;-><init>(LX/0NSa;Ljava/lang/String;IZ)V

    goto :goto_2

    :cond_7
    const-string v5, "photo"

    goto :goto_4

    :cond_8
    const-string v5, "ig_quicksnap"

    goto :goto_3

    :cond_9
    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_a
    new-instance v4, LX/0QuL;

    invoke-direct {v4}, LX/0QuL;-><init>()V

    invoke-static {v2, v4, v5}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0T(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;Ljava/util/concurrent/CancellationException;LX/07xs;)V

    goto/16 :goto_1
.end method

.method public static final A0D(LX/0HTO;Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;Z)V
    .locals 3

    iget-object v1, p0, LX/0HTO;->A02:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p1, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0K:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-static {v0}, LX/0423;->A0i(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    :cond_0
    if-eqz p2, :cond_1

    iget-object v1, p1, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0D:Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v0, p0, LX/0HTO;->A00:LX/0Mx7;

    iget-object v0, v0, LX/0Mx7;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A05(Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/0HTO;->A00:LX/0Mx7;

    iget-object v2, v0, LX/0Mx7;->A01:Lcom/instagram/common/gallery/Medium;

    invoke-virtual {v2}, Lcom/instagram/common/gallery/Medium;->A07()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v2, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    invoke-static {v0}, LX/0130;->A1W(Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, LX/0HTO;->A04:LX/07xs;

    invoke-static {p1, v1, v0}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0T(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;Ljava/util/concurrent/CancellationException;LX/07xs;)V

    iget-object v0, p0, LX/0HTO;->A01:Ljava/lang/Long;

    invoke-static {p1, v0}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0O(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;Ljava/lang/Long;)V

    return-void
.end method

.method public static final A0E(LX/0Wbs;Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;)V
    .locals 5

    iget-object v0, p1, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0T:LX/07yb;

    invoke-interface {v0, p0}, LX/07yb;->Grz(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v4

    sget-object v3, LX/0F1K;->A05:LX/0F1K;

    const/4 v2, 0x0

    const/16 v0, 0x1f

    new-instance v1, LX/0REe;

    invoke-direct {v1, p0, p1, v2, v0}, LX/0REe;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    sget-object v0, LX/0acO;->A00:LX/0acO;

    invoke-static {v0, v1, v4, v3}, LX/0339;->A05(LX/0fhm;LX/07xo;LX/07to;LX/0F1K;)LX/0cjO;

    :cond_0
    return-void
.end method

.method public static final A0F(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;)V
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0W:LX/07ya;

    :cond_0
    invoke-interface {v1}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, LX/0CE2;

    iget-object v2, v10, LX/0CE2;->A05:LX/0CDB;

    iget-object v13, v10, LX/0CE2;->A0C:Ljava/lang/String;

    move-object v11, v2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v13}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/0CDB;->A05()Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v3, v2, LX/0CDB;->A00:Ljava/lang/String;

    if-nez v3, :cond_2

    iget-object v3, v2, LX/0CDB;->A01:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    :goto_0
    if-eq v11, v2, :cond_1

    const/16 p0, 0x7f

    const/4 v12, 0x0

    const v15, -0xa001

    move-object v14, v12

    invoke-static/range {v10 .. v16}, LX/0CE2;->A08(LX/0CE2;LX/0CDB;LX/0BtS;Ljava/lang/String;Ljava/lang/String;II)LX/0CE2;

    move-result-object v10

    :cond_1
    invoke-interface {v1, v0, v10}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_2
    sget-object v6, LX/0284;->A00:LX/0284;

    goto/16 :goto_5

    :cond_3
    invoke-virtual {v2, v13}, LX/0CDB;->A03(Ljava/lang/String;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_9

    move-object v6, v13

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0BHD;

    iget-object v3, v3, LX/0BHD;->A03:Ljava/lang/String;

    invoke-static {v3}, LX/0NZu;->A03(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-static {v8}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0423;->A0j(Ljava/lang/Object;)V

    const-string v3, "(?<=^|[\\s(])"

    invoke-static {v3, v4}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "(?![\\p{L}\\p{N}._])"

    invoke-static {v3, v4}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    sget-object v3, LX/0FC8;->A04:LX/0FC8;

    new-instance v4, LX/06aN;

    invoke-direct {v4, v5, v3}, LX/06aN;-><init>(Ljava/lang/String;LX/0FC8;)V

    const-string v3, ""

    invoke-virtual {v4, v6, v3}, LX/06aN;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :cond_5
    invoke-static {v6}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_9

    iget-object v3, v2, LX/0CDB;->A03:Ljava/util/List;

    invoke-static {v7, v3}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v6

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/0BHD;

    iget-object v3, v3, LX/0BHD;->A02:Ljava/lang/String;

    invoke-static {v3, v4, v6, v13}, LX/001K;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_6
    invoke-static {v7}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0BHD;

    iget-object v3, v3, LX/0BHD;->A02:Ljava/lang/String;

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-static {v5}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v6

    iget-object v3, v2, LX/0CDB;->A02:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/0BHD;

    iget-object v3, v3, LX/0BHD;->A02:Ljava/lang/String;

    invoke-static {v3, v4, v12, v6}, LX/001K;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_4

    :cond_8
    const/4 v11, 0x0

    iget-object v15, v2, LX/0CDB;->A04:Ljava/util/Set;

    iget-boolean v3, v2, LX/0CDB;->A05:Z

    move-object v14, v13

    move/from16 p0, v3

    invoke-static/range {v11 .. v16}, LX/0CDB;->A00(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Set;Z)LX/0CDB;

    move-result-object v11

    const-string v13, ""

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v2, v13}, LX/0CDB;->A02(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v6

    :goto_5
    const/4 v3, 0x0

    iget-object v4, v2, LX/0CDB;->A02:Ljava/util/List;

    iget-object v5, v2, LX/0CDB;->A03:Ljava/util/List;

    iget-object v7, v2, LX/0CDB;->A04:Ljava/util/Set;

    iget-boolean v8, v2, LX/0CDB;->A05:Z

    invoke-static/range {v3 .. v8}, LX/0CDB;->A00(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Set;Z)LX/0CDB;

    move-result-object v11

    goto/16 :goto_0
.end method

.method public static final A0G(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;)V
    .locals 4

    iget-object v3, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A18:Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-object v0, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8114e500147409L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0Q:LX/0gtn;

    invoke-static {v0}, LX/001B;->A17(LX/0gtn;)LX/0gtn;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0Q:LX/0gtn;

    invoke-static {p0, v3}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0P(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A0H(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;)V
    .locals 3

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0l:Z

    iget-object v1, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0W:LX/07ya;

    invoke-static {v1}, LX/0211;->A0o(LX/07ya;)LX/0CE2;

    move-result-object v0

    iget-boolean v0, v0, LX/0CE2;->A0I:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0211;->A0o(LX/07ya;)LX/0CE2;

    move-result-object v0

    iget-object v1, v0, LX/0CE2;->A07:LX/0dL1;

    sget-object v0, LX/0dL1;->A05:LX/0dL1;

    if-ne v1, v0, :cond_1

    invoke-direct {p0}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A07()V

    :goto_0
    iget-object v1, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0R:LX/06mA;

    sget-object v0, LX/0Pm0;->A00:LX/0Pm0;

    invoke-interface {v1, v0}, LX/06ma;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    invoke-static {p0, v2}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0U(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;Z)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0p:Z

    goto :goto_0
.end method

.method public static final A0I(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;)V
    .locals 2

    iget-boolean v0, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0k:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0W:LX/07ya;

    invoke-static {v1}, LX/0211;->A0o(LX/07ya;)LX/0CE2;

    move-result-object v0

    iget-boolean v0, v0, LX/0CE2;->A0S:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0k:Z

    invoke-static {v1}, LX/0211;->A0o(LX/07ya;)LX/0CE2;

    move-result-object v0

    iget-object v1, v0, LX/0CE2;->A07:LX/0dL1;

    sget-object v0, LX/0dL1;->A05:LX/0dL1;

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A07()V

    :cond_0
    iget-boolean v0, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0l:Z

    if-eqz v0, :cond_1

    invoke-static {p0}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0H(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;)V

    :cond_1
    return-void
.end method

.method public static final A0J(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;)V
    .locals 3

    invoke-static {p0}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A01(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;)LX/0CE2;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A15:LX/0BjI;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0BjI;->A00:Ljava/lang/String;

    if-nez v2, :cond_2

    :cond_0
    iget-object v2, v1, LX/0CE2;->A0E:Ljava/lang/String;

    if-nez v2, :cond_2

    :cond_1
    return-void

    :cond_2
    iget-boolean v0, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0z:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A14:LX/0HZt;

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0CE2;->A0C:Ljava/lang/String;

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0D:Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v0, v0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0N:LX/0ZHm;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0z:Z

    iget-object v1, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A04:LX/0Nm6;

    sget-object v0, LX/0GR1;->A02:LX/0GR1;

    invoke-static {v0, v1, v2}, LX/0Nm6;->A0P(LX/0GR1;LX/0Nm6;Ljava/lang/String;)V

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A0K(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;)V
    .locals 8

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0F:Ljava/lang/Boolean;

    const/4 v7, 0x0

    iput-boolean v7, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0h:Z

    iput-object v0, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A15:LX/0BjI;

    iput-object v0, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A14:LX/0HZt;

    iget-object v6, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0W:LX/07ya;

    :cond_0
    invoke-interface {v6}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/0CE2;

    iget-object v0, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0E:LX/0HlX;

    iget-object v0, v0, LX/0HlX;->A02:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :goto_0
    invoke-static {v4, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v2, LX/0284;->A00:LX/0284;

    sget-object v0, LX/0XEm;->A00:LX/0XEm;

    new-instance v1, LX/0CDB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v2, v0, v3}, LX/0CDB;->A01(LX/0CDB;Ljava/util/List;Ljava/util/Set;Z)V

    const-string v0, ""

    invoke-static {v4, v1, v0}, LX/0CE2;->A0A(LX/0CE2;LX/0CDB;Ljava/lang/String;)LX/0CE2;

    move-result-object v0

    invoke-interface {v6, v5, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_1
    const/4 v3, 0x1

    goto :goto_0
.end method

.method public static final A0L(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;)V
    .locals 4

    invoke-static {p0}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A01(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;)LX/0CE2;

    move-result-object v0

    iget-boolean v0, v0, LX/0CE2;->A0O:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0f:Z

    if-nez v0, :cond_0

    invoke-static {p0}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0xf

    new-instance v0, LX/0RBg;

    invoke-direct {v0, p0, v2, v1}, LX/0RBg;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v3}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    :cond_0
    return-void
.end method

.method public static final A0M(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;LX/0dL1;)V
    .locals 11

    sget-object v5, LX/0dL1;->A05:LX/0dL1;

    move-object v7, p1

    if-ne p1, v5, :cond_1

    iget-boolean v0, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0g:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0o:Z

    if-nez v0, :cond_0

    invoke-static {p0}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0Y(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v4, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0W:LX/07ya;

    :cond_2
    invoke-interface {v4}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, LX/0CE2;

    if-ne v7, v5, :cond_4

    const/4 v0, 0x1

    invoke-static {v6, v0}, LX/0CE2;->A0H(LX/0CE2;Z)LX/0CE2;

    move-result-object v6

    :cond_3
    :goto_0
    const/16 v10, 0x6f

    const/4 v8, 0x0

    const/4 v9, -0x1

    move p0, v8

    move p1, v8

    invoke-static/range {v6 .. v12}, LX/0CE2;->A0C(LX/0CE2;LX/0dL1;IIIZZ)LX/0CE2;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_4
    iget-object v0, v6, LX/0CE2;->A07:LX/0dL1;

    if-ne v0, v5, :cond_3

    const/16 v2, 0x3f

    const/4 v1, 0x0

    const/4 v0, -0x1

    invoke-static {v6, v1, v0, v2}, LX/0CE2;->A05(LX/0CE2;FII)LX/0CE2;

    move-result-object v6

    goto :goto_0
.end method

.method public static final A0N(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;LX/0Bx6;Ljava/lang/Throwable;Z)V
    .locals 12

    iget-object v0, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05tg;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0PKm;->A00:LX/0PKm;

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, p1, v0, p2}, LX/0PKm;->A00(LX/0Bx6;Ljava/lang/Boolean;Ljava/lang/Throwable;)V

    iget-object v2, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A04:LX/0Nm6;

    iget-object v1, p1, LX/0Bx6;->A01:Ljava/lang/String;

    const-string v0, "cancelled"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v4, LX/0IN0;->A02:LX/0IN0;

    :goto_0
    invoke-virtual {p1}, LX/0Bx6;->A00()Ljava/lang/String;

    move-result-object v11

    if-eqz p3, :cond_1

    sget-object v3, LX/0GLc;->A03:LX/0GLc;

    :goto_1
    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v7

    const/4 v5, 0x0

    move-object v6, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object p0, v5

    move-object p1, v5

    move-object p2, v5

    move-object p3, v5

    invoke-virtual/range {v2 .. v15}, LX/0Nm6;->A0i(LX/0GLc;LX/0IN0;LX/0BOu;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    sget-object v3, LX/0GLc;->A02:LX/0GLc;

    goto :goto_1

    :cond_2
    sget-object v4, LX/0IN0;->A04:LX/0IN0;

    goto :goto_0
.end method

.method public static final A0O(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;Ljava/lang/Long;)V
    .locals 5

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v0, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A16:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A16:Ljava/lang/Long;

    :cond_0
    iget-object v0, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A08:LX/0M3m;

    invoke-virtual {v0, v3, v4}, LX/0M3m;->A01(J)V

    :cond_1
    return-void
.end method

.method public static final A0P(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;Ljava/lang/String;)V
    .locals 4

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0I:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A18:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v2}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v1

    goto :goto_0

    :cond_0
    iput-object v2, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A18:Ljava/lang/String;

    iput-object v2, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A16:Ljava/lang/Long;

    iget-object v1, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0A:LX/0HTO;

    iput-object v2, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0A:LX/0HTO;

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v3

    iget-object v0, v1, LX/0ZHm;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v3

    iget-object v1, v1, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v1, LX/0HTO;

    if-eqz v3, :cond_1

    iget-object v0, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0C:LX/0M3y;

    iget-object v0, v0, LX/0M3y;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NJg;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0NJg;->A02()V

    :cond_1
    if-eqz v1, :cond_2

    invoke-static {v1, p0}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0C(LX/0HTO;Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;)V

    iget-object v2, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A07:LX/0DEa;

    invoke-virtual {v2}, LX/0eAq;->A0D()LX/07to;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {v2, v1, v0}, LX/0REj;->A07(Ljava/lang/Object;LX/07to;I)V

    :cond_2
    if-eqz v3, :cond_4

    iget-object v3, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0W:LX/07ya;

    :cond_3
    invoke-interface {v3}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0CE2;

    const v0, -0x2000001

    invoke-static {v1, v0}, LX/0CE2;->A06(LX/0CE2;I)LX/0CE2;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_4
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public static final A0Q(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;Ljava/lang/String;)V
    .locals 42

    move-object/from16 v3, p0

    iget-object v1, v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0I:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    move-object/from16 v4, p1

    iput-object v4, v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0J:Ljava/lang/String;

    const/4 v5, 0x0

    iput-boolean v5, v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0q:Z

    iget-object v2, v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A18:Ljava/lang/String;

    iput-object v4, v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A18:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v1, v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0C:LX/0M3y;

    if-eqz v2, :cond_0

    iget-object v0, v1, LX/0M3y;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NJg;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0NJg;->A02()V

    :cond_0
    const-string v0, "undo_window_start"

    invoke-virtual {v1, v4, v0}, LX/0M3y;->A01(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0P:LX/0gtn;

    const/16 v38, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0, v6}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v6, v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0P:LX/0gtn;

    iget-object v0, v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0Q:LX/0gtn;

    if-eqz v0, :cond_2

    invoke-interface {v0, v6}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iget-object v2, v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0W:LX/07ya;

    :cond_3
    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, LX/0CE2;

    iget v0, v7, LX/0CE2;->A03:I

    add-int/lit8 v21, v0, 0x1

    const/16 v23, 0x7f

    const/16 v18, 0x0

    const v22, -0xe000001

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move/from16 v19, v5

    move/from16 v20, v5

    move/from16 v24, v5

    move/from16 v25, v5

    move/from16 v26, v5

    move/from16 v27, v5

    move/from16 v28, v5

    move/from16 v29, v5

    move/from16 v30, v5

    move/from16 v31, v5

    move/from16 v32, v5

    move/from16 v33, v5

    move/from16 v34, v5

    move/from16 v35, v5

    move/from16 v36, v5

    move/from16 v37, v5

    move/from16 v39, v5

    move/from16 v40, v5

    move/from16 v41, v5

    move/from16 p0, v5

    move/from16 p1, v5

    invoke-static/range {v6 .. v43}, LX/0CE2;->A00(Landroid/graphics/Bitmap;LX/0CE2;LX/0CDB;LX/0WxO;LX/0dL1;LX/0BtS;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FIIIIIZZZZZZZZZZZZZZZZZZZZ)LX/0CE2;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v2

    const/16 v1, 0xc

    new-instance v0, LX/0R5z;

    invoke-direct {v0, v3, v4, v6, v1}, LX/0R5z;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v0, v2}, LX/0017;->A1M(LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0Q:LX/0gtn;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static final A0R(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;Ljava/lang/String;Z)V
    .locals 3

    iget-object v0, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8114e5001c7411L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0C:LX/0M3y;

    iget-object v1, v0, LX/0M3y;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v0, LX/0M3y;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NSa;

    invoke-virtual {v0, p2}, LX/0NSa;->A02(Z)LX/0NJg;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NJg;

    if-eqz v1, :cond_0

    const-string v0, "superseded"

    invoke-virtual {v1, v0}, LX/0NJg;->A04(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A0S(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;Ljava/util/List;)V
    .locals 4

    iget-object p0, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0W:LX/07ya;

    invoke-static {p0}, LX/0211;->A0o(LX/07ya;)LX/0CE2;

    move-result-object v0

    iget-object v0, v0, LX/0CE2;->A06:LX/0WxO;

    invoke-interface {v0}, LX/0WxO;->BQ0()LX/0WcA;

    move-result-object v2

    instance-of v0, v2, LX/0CNr;

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0WxO;

    invoke-interface {v0}, LX/0WxO;->BQ0()LX/0WcA;

    move-result-object v0

    invoke-static {v0, v2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v3, LX/0WxO;

    :cond_1
    invoke-interface {p0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0CE2;

    if-nez v3, :cond_3

    sget-object v0, LX/0Po7;->A00:LX/0Po7;

    :goto_1
    invoke-static {v1, v0}, LX/0CE2;->A0B(LX/0CE2;LX/0WxO;)LX/0CE2;

    move-result-object v0

    invoke-interface {p0, v2, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    return-void

    :cond_3
    move-object v0, v3

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static final A0T(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;Ljava/util/concurrent/CancellationException;LX/07xs;)V
    .locals 2

    if-eqz p2, :cond_0

    const/4 v1, 0x7

    new-instance v0, LX/0aBL;

    invoke-direct {v0, v1, p2, p0}, LX/0aBL;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p2, v0}, LX/0gtn;->E5N(Lkotlin/jvm/functions/Function1;)LX/0ern;

    invoke-interface {p2, p1}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void
.end method

.method public static final A0U(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;Z)V
    .locals 2

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0p:Z

    :cond_0
    iget-object p0, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0W:LX/07ya;

    :cond_1
    invoke-interface {p0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0CE2;

    invoke-static {v0, p1}, LX/0CE2;->A0H(LX/0CE2;Z)LX/0CE2;

    move-result-object v0

    invoke-interface {p0, v1, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void
.end method

.method public static final A0V(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;Z)V
    .locals 39

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05tg;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v38

    if-eqz p1, :cond_0

    if-eqz v38, :cond_0

    invoke-static {v0}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81146c000471ddL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const/16 p0, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/16 p0, 0x0

    :cond_1
    iget-object v2, v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0W:LX/07ya;

    :cond_2
    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, LX/0CE2;

    const/16 v20, 0x7b

    const/4 v3, 0x0

    const/16 v16, 0x0

    const/4 v15, 0x0

    const v19, -0x50000001

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    move/from16 v17, v16

    move/from16 v18, v16

    move/from16 v21, v16

    move/from16 v22, v16

    move/from16 v23, v16

    move/from16 v24, v16

    move/from16 v25, v16

    move/from16 v26, v16

    move/from16 v27, v16

    move/from16 v28, v16

    move/from16 v29, v16

    move/from16 v30, v16

    move/from16 v31, v16

    move/from16 v32, v16

    move/from16 v33, v16

    move/from16 v34, v16

    move/from16 v35, v16

    move/from16 v36, v16

    move/from16 v37, v16

    move/from16 p1, v16

    invoke-static/range {v3 .. v40}, LX/0CE2;->A00(Landroid/graphics/Bitmap;LX/0CE2;LX/0CDB;LX/0WxO;LX/0dL1;LX/0BtS;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FIIIIIZZZZZZZZZZZZZZZZZZZZ)LX/0CE2;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void
.end method

.method private final A0W(Ljava/lang/String;)V
    .locals 3

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A18:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A16:Ljava/lang/Long;

    iput-object v0, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A18:Ljava/lang/String;

    iget-object v2, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0W:LX/07ya;

    :cond_0
    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0CE2;

    invoke-static {v0}, LX/0CE2;->A03(LX/0CE2;)LX/0CE2;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    return-void
.end method

.method public static final A0X(Landroid/content/Context;)Z
    .locals 2

    const-string v0, "connectivity"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/net/ConnectivityManager;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/net/ConnectivityManager;

    :goto_0
    const/4 p0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0xc

    invoke-virtual {v1, v0}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result p0

    :cond_0
    return p0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A0Y(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;)Z
    .locals 3

    iget-object v0, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0x:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    return v1

    :cond_0
    iget-boolean v0, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0n:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0G:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    iget-object v2, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/05tg;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8114a100057303L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v1, 0x0

    :cond_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0x:Ljava/lang/Boolean;

    return v1
.end method


# virtual methods
.method public final A0g()V
    .locals 3

    invoke-super {p0}, LX/02S9;->A0g()V

    invoke-virtual {p0}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0k()V

    iget-object v1, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A05:LX/0OvF;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0OvF;->A04(Ljava/lang/Integer;)V

    iget-boolean v0, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0e:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0e:Z

    iget-object v0, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hc;->A02(Lcom/instagram/common/session/UserSession;)LX/06hd;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06hd;->A0N()V

    :cond_0
    iget-object v1, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0M:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0W:LX/07ya;

    :cond_1
    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0CE2;

    invoke-static {v0}, LX/0CE2;->A02(LX/0CE2;)LX/0CE2;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void
.end method

.method public final A0h(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 2

    iget-object v1, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0I:Ljava/lang/Object;

    monitor-enter v1

    if-nez p1, :cond_0

    :try_start_0
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0K:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A18:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    invoke-static {p0}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A01(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;)LX/0CE2;

    move-result-object v0

    iget-boolean v0, v0, LX/0CE2;->A0c:Z

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v0

    invoke-static {v0}, LX/0547;->A08(LX/07to;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final A0i(Landroid/content/Context;Landroid/graphics/Bitmap;LX/03vi;LX/0BH7;LX/0CDB;LX/0WxO;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;LX/0faJ;LX/0cmP;LX/07xs;FJZ)Ljava/lang/Object;
    .locals 33

    move-object/from16 v14, p10

    move/from16 v27, p13

    move-wide/from16 v30, p14

    move/from16 v25, p16

    move-object/from16 v8, p1

    move-object/from16 v12, p12

    move-object/from16 v4, p9

    move-object/from16 v7, p4

    move-object/from16 v6, p3

    move-object/from16 v5, p6

    move-object/from16 v3, p5

    move-object/from16 v2, p8

    move-object/from16 v10, p7

    move-object/from16 v23, p11

    move-object/from16 v11, p2

    instance-of v0, v14, LX/0QxK;

    move-object/from16 v32, p0

    if-eqz v0, :cond_0

    move-object v13, v14

    check-cast v13, LX/0QxK;

    iget v9, v13, LX/0QxK;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v9, v1

    if-eqz v0, :cond_0

    sub-int/2addr v9, v1

    iput v9, v13, LX/0QxK;->A01:I

    :goto_0
    iget-object v0, v13, LX/0QxK;->A0I:Ljava/lang/Object;

    sget-object v19, LX/0L0n;->A02:LX/0L0n;

    iget v9, v13, LX/0QxK;->A01:I

    const/16 v18, 0x2

    const/4 v15, 0x1

    if-eqz v9, :cond_1

    if-eq v9, v15, :cond_2

    const/4 v1, 0x2

    if-eq v9, v1, :cond_5

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v13, LX/0QxK;

    move-object/from16 v0, v32

    invoke-direct {v13, v0, v14}, LX/0QxK;-><init>(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;LX/0faJ;)V

    goto :goto_0

    :cond_1
    invoke-static {v0}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-static {v8}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0X(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_3

    move-object/from16 v0, v32

    iget-object v14, v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0R:LX/06mA;

    sget-object v9, LX/0PlI;->A00:LX/0PlI;

    iput-object v11, v13, LX/0QxK;->A03:Ljava/lang/Object;

    move-object/from16 v0, v23

    iput-object v0, v13, LX/0QxK;->A04:Ljava/lang/Object;

    iput-object v10, v13, LX/0QxK;->A09:Ljava/lang/Object;

    iput-object v12, v13, LX/0QxK;->A0A:Ljava/lang/Object;

    iput-object v8, v13, LX/0QxK;->A0B:Ljava/lang/Object;

    iput-object v2, v13, LX/0QxK;->A0C:Ljava/lang/Object;

    iput-object v3, v13, LX/0QxK;->A0D:Ljava/lang/Object;

    iput-object v5, v13, LX/0QxK;->A0E:Ljava/lang/Object;

    iput-object v6, v13, LX/0QxK;->A0F:Ljava/lang/Object;

    iput-object v7, v13, LX/0QxK;->A0G:Ljava/lang/Object;

    iput-object v4, v13, LX/0QxK;->A05:Ljava/lang/Object;

    move-wide/from16 v0, v30

    iput-wide v0, v13, LX/0QxK;->A02:J

    move/from16 v0, v27

    iput v0, v13, LX/0QxK;->A00:F

    move/from16 v0, v25

    iput-boolean v0, v13, LX/0QxK;->A0H:Z

    iput v15, v13, LX/0QxK;->A01:I

    invoke-interface {v14, v9, v13}, LX/06ma;->GGf(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v19

    if-ne v1, v0, :cond_3

    return-object v19

    :cond_2
    iget-boolean v1, v13, LX/0QxK;->A0H:Z

    move/from16 v25, v1

    iget v1, v13, LX/0QxK;->A00:F

    move/from16 v27, v1

    iget-wide v1, v13, LX/0QxK;->A02:J

    move-wide/from16 v30, v1

    iget-object v4, v13, LX/0QxK;->A05:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v7, v13, LX/0QxK;->A0G:Ljava/lang/Object;

    check-cast v7, LX/0BH7;

    iget-object v6, v13, LX/0QxK;->A0F:Ljava/lang/Object;

    check-cast v6, LX/03vi;

    iget-object v5, v13, LX/0QxK;->A0E:Ljava/lang/Object;

    check-cast v5, LX/0WxO;

    iget-object v3, v13, LX/0QxK;->A0D:Ljava/lang/Object;

    check-cast v3, LX/0CDB;

    iget-object v2, v13, LX/0QxK;->A0C:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v8, v13, LX/0QxK;->A0B:Ljava/lang/Object;

    check-cast v8, Landroid/content/Context;

    iget-object v12, v13, LX/0QxK;->A0A:Ljava/lang/Object;

    check-cast v12, LX/07xs;

    iget-object v10, v13, LX/0QxK;->A09:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Long;

    iget-object v1, v13, LX/0QxK;->A04:Ljava/lang/Object;

    move-object/from16 v23, v1

    iget-object v11, v13, LX/0QxK;->A03:Ljava/lang/Object;

    check-cast v11, Landroid/graphics/Bitmap;

    invoke-static {v0}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    if-nez v5, :cond_4

    invoke-static/range {v32 .. v32}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A01(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;)LX/0CE2;

    move-result-object v0

    iget-object v5, v0, LX/0CE2;->A06:LX/0WxO;

    :cond_4
    move-object/from16 v0, v32

    iget-object v9, v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A15:LX/0BjI;

    invoke-static/range {v32 .. v32}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A01(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;)LX/0CE2;

    move-result-object v17

    iget-object v0, v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0C:LX/0M3y;

    move-object v1, v0

    const-string v0, "encode_start"

    invoke-virtual {v1, v4, v0}, LX/0M3y;->A01(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/06aq;->A00:LX/06aq;

    const/4 v14, 0x0

    invoke-virtual {v0}, LX/06ar;->A02()LX/06as;

    move-result-object v16

    const/16 v0, 0x22

    new-instance v15, LX/0REe;

    move v1, v0

    move-object/from16 v0, v32

    invoke-direct {v15, v11, v0, v14, v1}, LX/0REe;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    iput-object v11, v13, LX/0QxK;->A03:Ljava/lang/Object;

    move-object/from16 v0, v23

    iput-object v0, v13, LX/0QxK;->A04:Ljava/lang/Object;

    iput-object v10, v13, LX/0QxK;->A09:Ljava/lang/Object;

    iput-object v12, v13, LX/0QxK;->A0A:Ljava/lang/Object;

    iput-object v8, v13, LX/0QxK;->A0B:Ljava/lang/Object;

    iput-object v2, v13, LX/0QxK;->A0C:Ljava/lang/Object;

    iput-object v3, v13, LX/0QxK;->A0D:Ljava/lang/Object;

    iput-object v14, v13, LX/0QxK;->A0E:Ljava/lang/Object;

    iput-object v6, v13, LX/0QxK;->A0F:Ljava/lang/Object;

    iput-object v7, v13, LX/0QxK;->A0G:Ljava/lang/Object;

    iput-object v4, v13, LX/0QxK;->A05:Ljava/lang/Object;

    iput-object v5, v13, LX/0QxK;->A06:Ljava/lang/Object;

    iput-object v9, v13, LX/0QxK;->A07:Ljava/lang/Object;

    move-object/from16 v0, v17

    iput-object v0, v13, LX/0QxK;->A08:Ljava/lang/Object;

    move-wide/from16 v0, v30

    iput-wide v0, v13, LX/0QxK;->A02:J

    move/from16 v0, v27

    iput v0, v13, LX/0QxK;->A00:F

    move/from16 v0, v25

    iput-boolean v0, v13, LX/0QxK;->A0H:Z

    move/from16 v0, v18

    iput v0, v13, LX/0QxK;->A01:I

    move-object/from16 v1, v16

    invoke-static {v13, v1, v15}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, v19

    if-ne v0, v1, :cond_6

    return-object v19

    :cond_5
    iget-boolean v1, v13, LX/0QxK;->A0H:Z

    move/from16 v25, v1

    iget v1, v13, LX/0QxK;->A00:F

    move/from16 v27, v1

    iget-wide v1, v13, LX/0QxK;->A02:J

    move-wide/from16 v30, v1

    iget-object v1, v13, LX/0QxK;->A08:Ljava/lang/Object;

    move-object/from16 v17, v1

    check-cast v17, LX/0CE2;

    iget-object v9, v13, LX/0QxK;->A07:Ljava/lang/Object;

    check-cast v9, LX/0BjI;

    iget-object v5, v13, LX/0QxK;->A06:Ljava/lang/Object;

    check-cast v5, LX/0WxO;

    iget-object v4, v13, LX/0QxK;->A05:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v7, v13, LX/0QxK;->A0G:Ljava/lang/Object;

    check-cast v7, LX/0BH7;

    iget-object v6, v13, LX/0QxK;->A0F:Ljava/lang/Object;

    check-cast v6, LX/03vi;

    iget-object v3, v13, LX/0QxK;->A0D:Ljava/lang/Object;

    check-cast v3, LX/0CDB;

    iget-object v2, v13, LX/0QxK;->A0C:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v8, v13, LX/0QxK;->A0B:Ljava/lang/Object;

    check-cast v8, Landroid/content/Context;

    iget-object v12, v13, LX/0QxK;->A0A:Ljava/lang/Object;

    check-cast v12, LX/07xs;

    iget-object v10, v13, LX/0QxK;->A09:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Long;

    iget-object v1, v13, LX/0QxK;->A04:Ljava/lang/Object;

    move-object/from16 v23, v1

    iget-object v11, v13, LX/0QxK;->A03:Ljava/lang/Object;

    check-cast v11, Landroid/graphics/Bitmap;

    invoke-static {v0}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_6
    check-cast v0, Lcom/instagram/common/gallery/Medium;

    move-object/from16 v1, v32

    iget-object v1, v1, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0C:LX/0M3y;

    const-string v13, "encode_end"

    invoke-virtual {v1, v4, v13}, LX/0M3y;->A01(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v24, 0x7

    new-instance v14, LX/0ifm;

    move-object/from16 v18, v14

    move-object/from16 v19, v11

    move-object/from16 v20, v8

    move-object/from16 v21, v32

    move-object/from16 v22, v10

    invoke-direct/range {v18 .. v25}, LX/0ifm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v15

    move-object v13, v2

    if-nez v15, :cond_7

    const/4 v13, 0x0

    :cond_7
    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v25

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v26

    invoke-static {v2}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v11

    xor-int/lit8 v29, v11, 0x1

    const/16 v16, 0x0

    move-object/from16 v18, v32

    move-object/from16 v19, v8

    move-object/from16 v20, v6

    move-object/from16 v21, v17

    move-object/from16 v22, v16

    move-object/from16 v23, v2

    move/from16 v24, v27

    move-wide/from16 v27, v30

    invoke-direct/range {v18 .. v29}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A02(Landroid/content/Context;LX/03vi;LX/0CE2;Ljava/lang/Long;Ljava/lang/String;FIIJZ)LX/0BOu;

    move-result-object v6

    invoke-interface {v5}, LX/0WxO;->BQ0()LX/0WcA;

    move-result-object v19

    iget-object v5, v7, LX/0BH7;->A02:LX/0dL1;

    if-eqz v5, :cond_e

    iget-object v5, v5, LX/0dL1;->A00:Ljava/lang/String;

    :goto_1
    iget-boolean v7, v6, LX/0BOu;->A0E:Z

    move v15, v7

    if-eqz v9, :cond_d

    iget-object v11, v9, LX/0BjI;->A00:Ljava/lang/String;

    :goto_2
    move-object/from16 v7, v17

    iget-object v8, v7, LX/0CE2;->A0E:Ljava/lang/String;

    iget-boolean v7, v7, LX/0CE2;->A0O:Z

    if-nez v11, :cond_8

    if-nez v7, :cond_9

    const/4 v11, 0x0

    :cond_8
    move-object v8, v11

    :cond_9
    if-eqz v9, :cond_c

    iget-object v9, v9, LX/0BjI;->A01:Ljava/lang/String;

    :goto_3
    new-instance v7, LX/0HHQ;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v13, v7, LX/0HHQ;->A00:Ljava/lang/String;

    iput-object v8, v7, LX/0HHQ;->A02:Ljava/lang/String;

    iput-object v9, v7, LX/0HHQ;->A01:Ljava/lang/String;

    const/4 v8, 0x0

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2}, LX/0CDB;->A04(Ljava/lang/String;)Ljava/util/List;

    move-result-object v26

    const/16 v28, 0x0

    iget-boolean v8, v3, LX/0CDB;->A05:Z

    if-eqz v8, :cond_a

    invoke-virtual {v3, v2}, LX/0CDB;->A02(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_a

    const/16 v28, 0x1

    :cond_a
    if-nez v4, :cond_b

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v25

    :goto_4
    new-instance v2, LX/0Mx7;

    move-object/from16 v18, v16

    move/from16 v27, v15

    move-object v15, v2

    move-object/from16 v17, v0

    move-object/from16 v20, v6

    move-object/from16 v21, v7

    move-object/from16 v23, v13

    move-object/from16 v24, v5

    invoke-direct/range {v15 .. v28}, LX/0Mx7;-><init>(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/gallery/Medium;LX/0WcA;LX/0BOu;LX/0HHQ;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    const-string v0, "upload_start"

    invoke-virtual {v1, v4, v0}, LX/0M3y;->A01(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/0HTO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0HTO;->A00:LX/0Mx7;

    iput-object v14, v1, LX/0HTO;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/0HTO;->A02:Ljava/lang/String;

    iput-object v12, v1, LX/0HTO;->A04:LX/07xs;

    iput-object v10, v1, LX/0HTO;->A01:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v32

    invoke-virtual {v0, v1, v4}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0u(LX/0HTO;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b
    move-object/from16 v25, v4

    goto :goto_4

    :cond_c
    const/4 v9, 0x0

    goto :goto_3

    :cond_d
    const/4 v11, 0x0

    goto :goto_2

    :cond_e
    const/4 v5, 0x0

    goto :goto_1
.end method

.method public final A0j()V
    .locals 2

    invoke-static {p0}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A01(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;)LX/0CE2;

    move-result-object v0

    iget-boolean v0, v0, LX/0CE2;->A0J:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0o:Z

    if-nez v0, :cond_0

    invoke-static {p0}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0Y(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0dL1;->A05:LX/0dL1;

    invoke-static {p0}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A01(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;)LX/0CE2;

    move-result-object v0

    iget-boolean v0, v0, LX/0CE2;->A0S:Z

    if-nez v0, :cond_0

    invoke-static {p0, v1}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0M(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;LX/0dL1;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0U(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;Z)V

    return-void
.end method

.method public final A0k()V
    .locals 3

    iget-object v2, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0I:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0A:LX/0HTO;

    if-nez v1, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :cond_0
    :try_start_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0A:LX/0HTO;

    iget-object v0, v1, LX/0HTO;->A02:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0W(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    invoke-static {v1, p0}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0C(LX/0HTO;Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final A0l()V
    .locals 41

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0H:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const/4 v5, 0x0

    iput-object v5, v1, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0H:Ljava/lang/Long;

    iget-object v15, v1, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A04:LX/0Nm6;

    iget-object v14, v1, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A00:LX/03vi;

    iget-object v0, v1, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0N:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v1

    sub-long/2addr v1, v3

    const/4 v0, 0x0

    invoke-static {v14, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v6, LX/0GR1;->A09:LX/0GR1;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v29

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    move-object/from16 v25, v5

    move-object/from16 v26, v5

    move-object/from16 v27, v5

    move-object/from16 v28, v5

    move-object/from16 v30, v5

    move-object/from16 v31, v5

    move-object/from16 v32, v5

    move-object/from16 v33, v5

    move-object/from16 v34, v5

    move-object/from16 v35, v5

    move-object/from16 v36, v5

    move-object/from16 v37, v5

    move-object/from16 v38, v5

    move-object/from16 v39, v5

    move/from16 v40, v0

    invoke-static/range {v5 .. v40}, LX/0Nm6;->A0G(LX/0GM2;LX/0GR1;LX/0GLc;LX/0GJu;LX/0GLe;LX/0GLf;LX/0GMK;LX/0GOY;LX/0IN0;LX/03vi;LX/0Nm6;LX/0BOu;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final A0m()V
    .locals 1

    iget-object v0, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0H:Ljava/lang/Long;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0N:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iput-object v0, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0H:Ljava/lang/Long;

    iget-object v0, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A12:LX/03vi;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A11:LX/03vi;

    :cond_0
    iput-object v0, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A00:LX/03vi;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A12:LX/03vi;

    iget-object v0, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A00:LX/03vi;

    iput-object v0, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A11:LX/03vi;

    iget-object v0, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A00:LX/03vi;

    iput-object v0, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A13:LX/03vi;

    iget-object v0, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A00:LX/03vi;

    invoke-static {v0, p0}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0A(LX/03vi;Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;)V

    :cond_1
    return-void
.end method

.method public final A0n()V
    .locals 11

    iget-object v0, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A14:LX/0HZt;

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A14:LX/0HZt;

    iput-object v2, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0F:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0HZt;->A02:LX/0BjI;

    iput-object v1, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A15:LX/0BjI;

    iget-object v1, v0, LX/0HZt;->A00:LX/0CDB;

    iget-object v3, v1, LX/0CDB;->A02:Ljava/util/List;

    iget-object v4, v1, LX/0CDB;->A03:Ljava/util/List;

    iget-object v6, v1, LX/0CDB;->A04:Ljava/util/Set;

    iget-object v5, v1, LX/0CDB;->A01:Ljava/util/List;

    iget-boolean v7, v1, LX/0CDB;->A05:Z

    invoke-static/range {v2 .. v7}, LX/0CDB;->A00(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Set;Z)LX/0CDB;

    move-result-object v5

    invoke-virtual {v5}, LX/0CDB;->A05()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0E:LX/0HlX;

    iget-object v1, v1, LX/0HlX;->A02:LX/07ya;

    invoke-interface {v1}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    :goto_0
    iget-object v6, v5, LX/0CDB;->A02:Ljava/util/List;

    iget-object v7, v5, LX/0CDB;->A03:Ljava/util/List;

    iget-object v9, v5, LX/0CDB;->A04:Ljava/util/Set;

    iget-object v8, v5, LX/0CDB;->A01:Ljava/util/List;

    iget-object v5, v5, LX/0CDB;->A00:Ljava/lang/String;

    invoke-static/range {v5 .. v10}, LX/0CDB;->A00(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Set;Z)LX/0CDB;

    move-result-object v5

    :cond_0
    iget-object v3, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0W:LX/07ya;

    :cond_1
    invoke-interface {v3}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, LX/0CE2;

    iget-object v7, v0, LX/0HZt;->A03:Ljava/lang/String;

    iget-object v8, v0, LX/0HZt;->A05:Ljava/lang/String;

    iget-object v9, v0, LX/0HZt;->A04:Ljava/lang/String;

    iget-object v6, v0, LX/0HZt;->A01:LX/0BtS;

    const v10, 0x6fff5fff

    invoke-static/range {v4 .. v10}, LX/0CE2;->A09(LX/0CE2;LX/0CDB;LX/0BtS;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0CE2;

    move-result-object v1

    invoke-interface {v3, v2, v1}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    :cond_2
    const/4 v10, 0x1

    goto :goto_0

    :cond_3
    iget-object v2, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0W:LX/07ya;

    :cond_4
    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0CE2;

    invoke-static {v0}, LX/0CE2;->A04(LX/0CE2;)LX/0CE2;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-void
.end method

.method public final A0o()V
    .locals 4

    invoke-static {p0}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0F(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;)V

    iget-object v0, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A14:LX/0HZt;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0HZt;->A03:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_2

    invoke-static {p0}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A01(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;)LX/0CE2;

    move-result-object v0

    iget-object v0, v0, LX/0CE2;->A0C:Ljava/lang/String;

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A14:LX/0HZt;

    iget-object v2, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0W:LX/07ya;

    :cond_0
    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0CE2;

    invoke-static {v0}, LX/0CE2;->A04(LX/0CE2;)LX/0CE2;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v3, :cond_1

    invoke-static {p0}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0L(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;)V

    :cond_1
    invoke-static {p0}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0J(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;)V

    return-void

    :cond_2
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final A0p()V
    .locals 4

    iget-object v3, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0W:LX/07ya;

    invoke-static {v3}, LX/0211;->A0o(LX/07ya;)LX/0CE2;

    move-result-object v0

    iget-object v1, v0, LX/0CE2;->A07:LX/0dL1;

    sget-object v0, LX/0dL1;->A05:LX/0dL1;

    const/4 v2, 0x0

    if-ne v1, v0, :cond_1

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0g:Z

    invoke-static {v3}, LX/0211;->A0o(LX/07ya;)LX/0CE2;

    move-result-object v0

    iget-boolean v0, v0, LX/0CE2;->A0S:Z

    if-eqz v0, :cond_0

    invoke-static {p0, v2}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0U(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;Z)V

    iput-boolean v1, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0k:Z

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A07()V

    return-void

    :cond_1
    invoke-static {p0, v2}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0U(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;Z)V

    return-void
.end method

.method public final A0q()V
    .locals 5

    iget-object v4, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0U:LX/07ya;

    iget-object v0, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A06:LX/0Gmb;

    iget-object v0, v0, LX/0Gmb;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v3

    sget-object v1, LX/0KRY;->A00:LX/0YbN;

    sget-object v0, LX/0KRY;->A01:[LX/0lvl;

    const/4 v2, 0x0

    invoke-static {v3, v1, v0, v2}, LX/00C1;->A0z(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, ","

    invoke-static {v1, v0, v2}, LX/001B;->A0w(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v1}, LX/0020;->A0a(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    sget-object v2, LX/0284;->A00:LX/0284;

    :cond_1
    invoke-interface {v4, v2}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A00(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;)LX/0NSg;

    move-result-object v1

    invoke-static {p0}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A01(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;)LX/0CE2;

    move-result-object v0

    iget-object v0, v0, LX/0CE2;->A06:LX/0WxO;

    invoke-virtual {v1, v0}, LX/0NSg;->A03(LX/0WxO;)V

    invoke-static {p0}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A00(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;)LX/0NSg;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/0RIa;

    invoke-direct {v0, p0, v1}, LX/0RIa;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0NSg;->A04(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final A0r(I)V
    .locals 41

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0W:LX/07ya;

    :cond_0
    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, LX/0CE2;

    const/4 v0, 0x1

    move/from16 v3, p1

    invoke-static {v3, v0}, LX/001K;->A1Q(II)Z

    move-result v33

    const/16 v20, 0x7f

    const/4 v3, 0x0

    const/16 v16, 0x0

    const/4 v15, 0x0

    const v19, -0x200001

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    move/from16 v17, v16

    move/from16 v18, v16

    move/from16 v21, v16

    move/from16 v22, v16

    move/from16 v23, v16

    move/from16 v24, v16

    move/from16 v25, v16

    move/from16 v26, v16

    move/from16 v27, v16

    move/from16 v28, v16

    move/from16 v29, v16

    move/from16 v30, v16

    move/from16 v31, v16

    move/from16 v32, v16

    move/from16 v34, v16

    move/from16 v35, v16

    move/from16 v36, v16

    move/from16 v37, v16

    move/from16 v38, v16

    move/from16 v39, v16

    move/from16 v40, v16

    invoke-static/range {v3 .. v40}, LX/0CE2;->A00(Landroid/graphics/Bitmap;LX/0CE2;LX/0CDB;LX/0WxO;LX/0dL1;LX/0BtS;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FIIIIIZZZZZZZZZZZZZZZZZZZZ)LX/0CE2;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final A0s(LX/03vi;Ljava/lang/String;)V
    .locals 9

    move-object v8, p2

    iput-object p2, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A17:Ljava/lang/String;

    iget-object v4, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A04:LX/0Nm6;

    sget-object v0, LX/0GR1;->A0Q:LX/0GR1;

    const/4 v1, 0x0

    move-object v3, p1

    move-object v2, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    invoke-static/range {v0 .. v8}, LX/0Nm6;->A0L(LX/0GR1;LX/0GJu;LX/0GOY;LX/03vi;LX/0Nm6;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A12:LX/03vi;

    iget-object v0, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hc;->A02(Lcom/instagram/common/session/UserSession;)LX/06hd;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06hf;->A05:LX/03ve;

    iput-object p1, v0, LX/03ve;->A0A:LX/03vi;

    :cond_0
    return-void
.end method

.method public final A0t(LX/0Wbf;)V
    .locals 12

    const/4 v7, 0x0

    instance-of v0, p1, LX/0JEX;

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0W:LX/07ya;

    :cond_0
    invoke-interface {v3}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0CE2;

    const/16 v0, -0x21

    invoke-static {v1, v0}, LX/0CE2;->A06(LX/0CE2;I)LX/0CE2;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, LX/0JEX;

    iget-object v0, p1, LX/0JEX;->A00:LX/0WxO;

    invoke-virtual {p0, v0}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0v(LX/0WxO;)V

    return-void

    :cond_1
    sget-object v0, LX/0PkT;->A00:LX/0PkT;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0W:LX/07ya;

    :cond_2
    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, LX/0CE2;

    const/4 v3, 0x0

    const/4 v9, 0x1

    const/16 v6, -0x21

    move-object v5, v3

    move v8, v7

    move v10, v7

    move v11, v7

    invoke-static/range {v3 .. v11}, LX/0CE2;->A01(Landroid/graphics/Bitmap;LX/0CE2;Ljava/lang/String;IZZZZZ)LX/0CE2;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_3
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public final A0u(LX/0HTO;Ljava/lang/String;)V
    .locals 8

    const/4 v5, 0x0

    iget-object v3, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0I:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    invoke-virtual {p0, p2}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0h(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    iget-object v0, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8110dd00066021L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v7, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0D:Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v6, p1, LX/0HTO;->A00:LX/0Mx7;

    invoke-static {v6, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v7, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A05:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v6, v0}, LX/0Mx7;->A01(Lcom/instagram/common/session/UserSession;)LX/0CD3;

    move-result-object v2

    iget-object v0, v6, LX/0Mx7;->A03:LX/0WcA;

    invoke-static {v0}, LX/0MPR;->A01(LX/0WcA;)LX/00XL;

    move-result-object v1

    iget-object v0, v6, LX/0Mx7;->A08:Ljava/lang/String;

    invoke-static {v2, v7, v1, v0}, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A03(LX/0CD3;Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;LX/00XL;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0A:LX/0HTO;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0HTO;->A02:Ljava/lang/String;

    invoke-static {v0, p2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iput-object v2, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0A:LX/0HTO;

    invoke-static {v1, p0}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0C(LX/0HTO;Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;)V

    :cond_1
    iput-object p1, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0A:LX/0HTO;

    invoke-virtual {p0, p2}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0h(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_4

    iput-object v2, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0A:LX/0HTO;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    invoke-static {p1, p0, v4}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0D(LX/0HTO;Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;Z)V

    goto :goto_0

    :cond_2
    invoke-static {p1, p0}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0C(LX/0HTO;Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;)V

    invoke-direct {p0, p2}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0W(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-static {p1, p0, v5}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0D(LX/0HTO;Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    :goto_0
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final A0v(LX/0WxO;)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0W:LX/07ya;

    invoke-static {v3}, LX/0211;->A0o(LX/07ya;)LX/0CE2;

    move-result-object v0

    iget-object v2, v0, LX/0CE2;->A06:LX/0WxO;

    invoke-interface {v2}, LX/0WxO;->BQ0()LX/0WcA;

    move-result-object v1

    invoke-interface {p1}, LX/0WxO;->BQ0()LX/0WcA;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-interface {v3}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0CE2;

    invoke-static {v0, p1}, LX/0CE2;->A0B(LX/0CE2;LX/0WxO;)LX/0CE2;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    return-void

    :cond_2
    invoke-interface {v3}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0CE2;

    const/4 v2, 0x0

    invoke-static {v0, p1}, LX/0CE2;->A0B(LX/0CE2;LX/0WxO;)LX/0CE2;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    const/16 v0, 0x21

    invoke-static {p1, p0, v2, v1, v0}, LX/0REe;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;LX/07to;I)V

    return-void
.end method

.method public final A0w(Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0I:Ljava/lang/Object;

    monitor-enter v3

    if-eqz p1, :cond_0

    :try_start_0
    invoke-static {p0}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A01(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;)LX/0CE2;

    move-result-object v0

    iget-object v0, v0, LX/0CE2;->A0A:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0M:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0W:LX/07ya;

    :cond_1
    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0CE2;

    invoke-static {v0}, LX/0CE2;->A02(LX/0CE2;)LX/0CE2;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final A0x(Ljava/lang/String;)V
    .locals 4

    if-eqz p1, :cond_3

    iget-object v3, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0I:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0J:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0q:Z

    :cond_0
    iget-object v2, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0W:LX/07ya;

    invoke-static {v2}, LX/0211;->A0o(LX/07ya;)LX/0CE2;

    move-result-object v0

    iget-object v0, v0, LX/0CE2;->A0A:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0M:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_1
    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0CE2;

    invoke-static {v0}, LX/0CE2;->A02(LX/0CE2;)LX/0CE2;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    new-instance v1, LX/0Pl3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0Pl3;->A00:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-static {v1, p0}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0E(LX/0Wbs;Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_3
    return-void
.end method

.method public final A0y(Z)V
    .locals 10

    iget-object v2, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0W:LX/07ya;

    :cond_0
    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, LX/0CE2;

    const/16 v7, 0x7f

    const/4 v4, 0x0

    const/4 v5, 0x0

    const v6, -0x400001

    move v8, v5

    move v9, p1

    invoke-static/range {v3 .. v9}, LX/0CE2;->A0C(LX/0CE2;LX/0dL1;IIIZZ)LX/0CE2;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method
