.class public final Lcom/instagram/creation/mediaenhancer/IgMediaEnhanceService;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/onecamera/services/mediaenhance/basic/BasicSuspendMediaEnhanceService;

.field public final A01:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A02:LX/0mnO;

.field public final A03:LX/04us;

.field public volatile A04:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0mnO;Lcom/instagram/common/session/UserSession;)V
    .locals 3

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/instagram/creation/mediaenhancer/IgMediaEnhanceService;->A02:LX/0mnO;

    invoke-static {p2}, LX/06Qy;->A00(Lcom/instagram/common/session/UserSession;)Lcom/facebook/onecamera/services/gmsmodule/GmsModules;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/onecamera/services/mediaenhance/basic/BasicSuspendMediaEnhanceService;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/facebook/onecamera/services/mediaenhance/basic/BasicSuspendMediaEnhanceService;->A00:Lcom/facebook/onecamera/services/gmsmodule/GmsModules;

    new-instance v0, LX/0dOP;

    invoke-direct {v0, v2}, LX/0dOP;-><init>(Lcom/facebook/onecamera/services/gmsmodule/GmsModules;)V

    iput-object v0, v1, Lcom/facebook/onecamera/services/mediaenhance/basic/BasicSuspendMediaEnhanceService;->A01:LX/0dOP;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/onecamera/services/mediaenhance/basic/BasicSuspendMediaEnhanceService;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Lcom/instagram/creation/mediaenhancer/IgMediaEnhanceService;->A00:Lcom/facebook/onecamera/services/mediaenhance/basic/BasicSuspendMediaEnhanceService;

    const/4 v1, 0x0

    new-instance v0, LX/04uo;

    invoke-direct {v0}, LX/04uo;-><init>()V

    iput-object v0, p0, Lcom/instagram/creation/mediaenhancer/IgMediaEnhanceService;->A03:LX/04us;

    invoke-static {v1}, LX/0534;->A1E(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/creation/mediaenhancer/IgMediaEnhanceService;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/0VC4;Lcom/instagram/creation/mediaenhancer/IgMediaEnhanceService;LX/07nn;II)Ljava/lang/Object;
    .locals 8

    const/4 v4, 0x1

    instance-of v0, p3, LX/0Rt6;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LX/0Rt6;

    iget v1, v0, LX/0Rt6;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v2, p3

    check-cast v2, LX/0Rt6;

    iget v3, v2, LX/0Rt6;->A02:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_2

    sub-int/2addr v3, v1

    iput v3, v2, LX/0Rt6;->A02:I

    :goto_0
    iget-object v6, v2, LX/0Rt6;->A05:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v2, LX/0Rt6;->A02:I

    const/4 v7, 0x2

    const-string v3, "IgMediaEnhanceService"

    if-eqz v1, :cond_4

    if-eq v1, v4, :cond_3

    if-eq v1, v7, :cond_6

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v3

    throw v3

    :cond_2
    const/16 v0, 0x2a

    new-instance v2, LX/0Rt6;

    invoke-direct {v2, p2, p3, v4, v0}, LX/0Rt6;-><init>(Ljava/lang/Object;LX/07nn;II)V

    goto :goto_0

    :cond_3
    iget p5, v2, LX/0Rt6;->A01:I

    iget p4, v2, LX/0Rt6;->A00:I

    iget-object p1, v2, LX/0Rt6;->A04:Ljava/lang/Object;

    check-cast p1, LX/0VC4;

    iget-object p0, v2, LX/0Rt6;->A03:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    :try_start_0
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2

    :cond_4
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p2, Lcom/instagram/creation/mediaenhancer/IgMediaEnhanceService;->A02:LX/0mnO;

    invoke-interface {v0, p1, p4, p5}, LX/0mnO;->FND(LX/0VC4;II)V

    :try_start_1
    iput-object p0, v2, LX/0Rt6;->A03:Ljava/lang/Object;

    iput-object p1, v2, LX/0Rt6;->A04:Ljava/lang/Object;

    iput p4, v2, LX/0Rt6;->A00:I

    iput p5, v2, LX/0Rt6;->A01:I

    iput v4, v2, LX/0Rt6;->A02:I

    invoke-static {p0, p2, v2}, Lcom/instagram/creation/mediaenhancer/IgMediaEnhanceService;->A01(Landroid/content/Context;Lcom/instagram/creation/mediaenhancer/IgMediaEnhanceService;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    return-object v5
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2

    :cond_5
    :goto_1
    :try_start_2
    iget-object v1, p2, Lcom/instagram/creation/mediaenhancer/IgMediaEnhanceService;->A00:Lcom/facebook/onecamera/services/mediaenhance/basic/BasicSuspendMediaEnhanceService;

    const/4 v0, 0x3

    new-instance v4, LX/0Spf;

    invoke-direct {v4, p2, v0}, LX/0Spf;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    iput-object v0, v2, LX/0Rt6;->A03:Ljava/lang/Object;

    iput-object v0, v2, LX/0Rt6;->A04:Ljava/lang/Object;

    iput p4, v2, LX/0Rt6;->A00:I

    iput p5, v2, LX/0Rt6;->A01:I

    iput v7, v2, LX/0Rt6;->A02:I

    invoke-static {v2}, LX/0032;->A11(LX/07nn;)LX/00TU;

    move-result-object v2

    iget-object v1, v1, Lcom/facebook/onecamera/services/mediaenhance/basic/BasicSuspendMediaEnhanceService;->A01:LX/0dOP;

    new-instance v0, LX/0a8L;

    invoke-direct {v0, v4, v2}, LX/0a8L;-><init>(Lkotlin/jvm/functions/Function0;LX/00TV;)V

    invoke-virtual {v1, p0, p1, v0}, LX/0dOP;->A00(Landroid/content/Context;LX/0VC4;LX/1Ezl;)V

    invoke-virtual {v2}, LX/00TU;->A0D()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_7

    return-object v5

    :cond_6
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    iget-object v7, p2, Lcom/instagram/creation/mediaenhancer/IgMediaEnhanceService;->A02:LX/0mnO;

    check-cast v7, LX/0a6L;

    iget-object v2, v7, LX/0a6L;->A04:LX/06he;

    iget-wide v4, v7, LX/0a6L;->A02:J

    const v1, 0xd832235

    const-string v0, ""

    invoke-virtual {v2, v4, v5, v1, v0}, LX/06he;->A08(JILjava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v7, LX/0a6L;->A02:J

    return-object v6
    :try_end_2
    .catch LX/0OM5; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p2, Lcom/instagram/creation/mediaenhancer/IgMediaEnhanceService;->A02:LX/0mnO;

    const-string v6, "Session creation cancelled"

    goto :goto_2

    :catch_1
    move-exception v2

    iget-object v1, v2, LX/0OM5;->A00:LX/0OO9;

    const-string v0, "Session creation failed: "

    invoke-static {v0, v1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p2, Lcom/instagram/creation/mediaenhancer/IgMediaEnhanceService;->A02:LX/0mnO;

    invoke-interface {v0, v1}, LX/0mnO;->FNB(LX/0OO9;)V

    throw v2

    :catch_2
    move-exception v3

    iget-object v2, p2, Lcom/instagram/creation/mediaenhancer/IgMediaEnhanceService;->A02:LX/0mnO;

    const-string v6, "Check module ready cancelled"

    :goto_2
    check-cast v2, LX/0a6L;

    iget-object v4, v2, LX/0a6L;->A04:LX/06he;

    iget-wide p0, v2, LX/0a6L;->A02:J

    const-string v5, "system_cancelled"

    const v7, 0xd832235

    invoke-virtual/range {v4 .. v9}, LX/06he;->A0B(Ljava/lang/String;Ljava/lang/String;IJ)J

    move-result-wide v0

    iput-wide v0, v2, LX/0a6L;->A02:J

    throw v3
.end method

.method public static final A01(Landroid/content/Context;Lcom/instagram/creation/mediaenhancer/IgMediaEnhanceService;LX/07nn;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x22

    instance-of v0, p2, LX/0jKN;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0jKN;

    iget v0, v6, LX/0jKN;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0jKN;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0jKN;->A00:I

    :goto_0
    iget-object v1, v6, LX/0jKN;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v6, LX/0jKN;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v4, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1, p2, v3}, LX/0jKN;->A00(Ljava/lang/Object;LX/07nn;I)LX/0jKN;

    move-result-object v6

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/instagram/creation/mediaenhancer/IgMediaEnhanceService;->A00:Lcom/facebook/onecamera/services/mediaenhance/basic/BasicSuspendMediaEnhanceService;

    invoke-virtual {v0, p0}, Lcom/facebook/onecamera/services/mediaenhance/basic/BasicSuspendMediaEnhanceService;->A01(Landroid/content/Context;)LX/07qh;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x16

    new-instance v0, LX/0jnP;

    invoke-direct {v0, v1, v2}, LX/0jnP;-><init>(ILX/07nn;)V

    iput v4, v6, LX/0jKN;->A00:I

    invoke-static {v6, v0, v3}, LX/04rr;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/0OOT;

    instance-of v0, v1, LX/0HUd;

    if-nez v0, :cond_6

    instance-of v0, v1, LX/0HUe;

    if-nez v0, :cond_6

    instance-of v0, v1, LX/0HUb;

    if-nez v0, :cond_5

    instance-of v0, v1, LX/0HUs;

    if-eqz v0, :cond_4

    const-string v0, "PreloadStatus.InProgress was filtered out"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_5
    check-cast v1, LX/0HUb;

    iget-object v2, v1, LX/0HUb;->A00:LX/0OO9;

    const-string v0, "Module install failed: "

    invoke-static {v0, v2}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "IgMediaEnhanceService"

    invoke-static {v0, v1}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/instagram/creation/mediaenhancer/IgMediaEnhanceService;->A02:LX/0mnO;

    invoke-interface {v0, v2}, LX/0mnO;->FNB(LX/0OO9;)V

    new-instance v0, LX/0OM5;

    invoke-direct {v0, v2}, LX/0OM5;-><init>(LX/0OO9;)V

    throw v0

    :cond_6
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method


# virtual methods
.method public final A02(Landroid/content/Context;Landroid/graphics/Bitmap;LX/042y;LX/07nn;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v4, p5

    move-object/from16 v2, p2

    move-object/from16 v12, p1

    const/16 v0, 0x2f1

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v10

    const/4 v1, 0x0

    move-object/from16 v6, p4

    instance-of v0, v6, LX/0Fzk;

    if-eqz v0, :cond_0

    move-object v0, v6

    check-cast v0, LX/0Fzk;

    iget v3, v0, LX/0Fzk;->$t:I

    const/4 v0, 0x1

    if-eq v3, v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v14, p0

    if-eqz v0, :cond_2

    move-object v15, v6

    check-cast v15, LX/0Fzk;

    iget v5, v15, LX/0Fzk;->A00:I

    const/high16 v3, -0x80000000

    and-int v0, v5, v3

    if-eqz v0, :cond_2

    sub-int/2addr v5, v3

    iput v5, v15, LX/0Fzk;->A00:I

    :goto_0
    iget-object v7, v15, LX/0Fzk;->A04:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v11, v15, LX/0Fzk;->A00:I

    const/4 v8, 0x3

    const/4 v3, 0x2

    const/4 v9, 0x1

    const-string v5, "IgMediaEnhanceService"

    const/4 v0, 0x0

    if-eqz v11, :cond_6

    if-eq v11, v9, :cond_5

    if-eq v11, v3, :cond_4

    if-eq v11, v8, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_2
    new-instance v15, LX/0Fzk;

    invoke-direct {v15, v14, v6, v1}, LX/0Fzk;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_3
    iget-object v4, v15, LX/0Fzk;->A08:Ljava/lang/Object;

    check-cast v4, LX/0QX7;

    iget-object v1, v15, LX/0Fzk;->A07:Ljava/lang/Object;

    check-cast v1, LX/04us;

    goto/16 :goto_4

    :cond_4
    iget-object v1, v15, LX/0Fzk;->A07:Ljava/lang/Object;

    check-cast v1, LX/04us;

    iget-object v13, v15, LX/0Fzk;->A06:Ljava/lang/Object;

    check-cast v13, LX/0VC4;

    iget-object v2, v15, LX/0Fzk;->A03:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    :try_start_0
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :cond_5
    iget-object v1, v15, LX/0Fzk;->A07:Ljava/lang/Object;

    check-cast v1, LX/04us;

    iget-object v13, v15, LX/0Fzk;->A06:Ljava/lang/Object;

    check-cast v13, LX/0VC4;

    iget-object v4, v15, LX/0Fzk;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v2, v15, LX/0Fzk;->A03:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    iget-object v12, v15, LX/0Fzk;->A02:Ljava/lang/Object;

    check-cast v12, Landroid/content/Context;

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0678;->A0I(Landroid/graphics/Bitmap;)Landroid/util/Size;

    move-result-object v17

    sget-object v18, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v7, p3

    iget-boolean v11, v7, LX/042y;->A00:Z

    iget-boolean v7, v7, LX/042y;->A01:Z

    new-instance v13, LX/0VC4;

    move-object/from16 v16, v13

    move/from16 v19, v11

    move/from16 v20, v1

    move/from16 v21, v7

    invoke-direct/range {v16 .. v21}, LX/0VC4;-><init>(Landroid/util/Size;Ljava/lang/Integer;ZZZ)V

    iget-object v1, v14, Lcom/instagram/creation/mediaenhancer/IgMediaEnhanceService;->A03:LX/04us;

    iput-object v12, v15, LX/0Fzk;->A02:Ljava/lang/Object;

    iput-object v2, v15, LX/0Fzk;->A03:Ljava/lang/Object;

    iput-object v4, v15, LX/0Fzk;->A05:Ljava/lang/Object;

    iput-object v13, v15, LX/0Fzk;->A06:Ljava/lang/Object;

    iput-object v1, v15, LX/0Fzk;->A07:Ljava/lang/Object;

    iput v9, v15, LX/0Fzk;->A00:I

    invoke-interface {v1, v0, v15}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_7

    return-object v6

    :cond_7
    :goto_1
    :try_start_1
    iput-object v4, v14, Lcom/instagram/creation/mediaenhancer/IgMediaEnhanceService;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v4, v14, Lcom/instagram/creation/mediaenhancer/IgMediaEnhanceService;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0QX7;

    if-nez v4, :cond_9

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v16

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v17

    iput-object v0, v15, LX/0Fzk;->A02:Ljava/lang/Object;

    iput-object v2, v15, LX/0Fzk;->A03:Ljava/lang/Object;

    iput-object v0, v15, LX/0Fzk;->A05:Ljava/lang/Object;

    iput-object v13, v15, LX/0Fzk;->A06:Ljava/lang/Object;

    iput-object v1, v15, LX/0Fzk;->A07:Ljava/lang/Object;

    iput v3, v15, LX/0Fzk;->A00:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    invoke-static/range {v12 .. v17}, Lcom/instagram/creation/mediaenhancer/IgMediaEnhanceService;->A00(Landroid/content/Context;LX/0VC4;Lcom/instagram/creation/mediaenhancer/IgMediaEnhanceService;LX/07nn;II)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_8

    return-object v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_8
    :goto_2
    :try_start_3
    check-cast v7, LX/0QX7;

    move-object v4, v7

    goto :goto_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v2

    goto/16 :goto_7

    :catchall_1
    move-exception v2

    goto/16 :goto_7

    :cond_9
    :goto_3
    :try_start_4
    iget-object v9, v14, Lcom/instagram/creation/mediaenhancer/IgMediaEnhanceService;->A02:LX/0mnO;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    invoke-interface {v9, v13, v7, v3}, LX/0mnO;->EvM(LX/0VC4;II)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    const/16 v21, 0x11

    new-instance v7, LX/0jsl;

    move-object/from16 v18, v13

    move-object/from16 v19, v4

    move-object/from16 v20, v0

    move-object/from16 v16, v7

    move-object/from16 v17, v2

    invoke-direct/range {v16 .. v21}, LX/0jsl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput-object v0, v15, LX/0Fzk;->A02:Ljava/lang/Object;

    iput-object v0, v15, LX/0Fzk;->A03:Ljava/lang/Object;

    iput-object v0, v15, LX/0Fzk;->A05:Ljava/lang/Object;

    iput-object v13, v15, LX/0Fzk;->A06:Ljava/lang/Object;

    iput-object v1, v15, LX/0Fzk;->A07:Ljava/lang/Object;

    iput-object v4, v15, LX/0Fzk;->A08:Ljava/lang/Object;

    iput v8, v15, LX/0Fzk;->A00:I

    const-wide/32 v2, 0x1d4c0

    invoke-static {v15, v7, v2, v3}, LX/0ml3;->A01(LX/07nn;LX/10AB;J)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_a

    return-object v6

    :goto_4
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_a
    check-cast v7, Landroid/graphics/Bitmap;

    iget-object v11, v14, Lcom/instagram/creation/mediaenhancer/IgMediaEnhanceService;->A02:LX/0mnO;

    check-cast v11, LX/0a6L;

    iget-object v9, v11, LX/0a6L;->A04:LX/06he;

    iget-wide v2, v11, LX/0a6L;->A00:J

    const v8, 0xd83373c

    const-string v6, ""

    invoke-virtual {v9, v2, v3, v8, v6}, LX/06he;->A08(JILjava/lang/String;)J

    move-result-wide v2

    iput-wide v2, v11, LX/0a6L;->A00:J
    :try_end_5
    .catch LX/0ucP; {:try_start_5 .. :try_end_5} :catch_2
    .catch LX/0OM5; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    iget-object v2, v14, Lcom/instagram/creation/mediaenhancer/IgMediaEnhanceService;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    invoke-interface {v1, v0}, LX/04us;->Get(Ljava/lang/Object;)V

    return-object v7

    :catch_0
    move-exception v6

    goto :goto_5

    :catch_1
    move-exception v6

    :try_start_7
    iget-object v3, v6, LX/0OM5;->A00:LX/0OO9;

    invoke-static {v10, v3}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v14, Lcom/instagram/creation/mediaenhancer/IgMediaEnhanceService;->A02:LX/0mnO;

    invoke-interface {v2, v3}, LX/0mnO;->EvL(LX/0OO9;)V

    goto :goto_6

    :catch_2
    const-string v2, "Enhancement timed out after 120000ms"

    invoke-static {v5, v2}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v14, Lcom/instagram/creation/mediaenhancer/IgMediaEnhanceService;->A02:LX/0mnO;

    sget-object v2, LX/0HUX;->A00:LX/0HUX;

    invoke-interface {v3, v2}, LX/0mnO;->EvL(LX/0OO9;)V

    new-instance v6, LX/0OM5;

    invoke-direct {v6, v2}, LX/0OM5;-><init>(LX/0OO9;)V

    goto :goto_6

    :goto_5
    iget-object v5, v14, Lcom/instagram/creation/mediaenhancer/IgMediaEnhanceService;->A02:LX/0mnO;

    const-string v9, "Image enhance cancelled"

    check-cast v5, LX/0a6L;

    iget-object v7, v5, LX/0a6L;->A04:LX/06he;

    iget-wide v11, v5, LX/0a6L;->A00:J

    const-string v8, "system_cancelled"

    const v10, 0xd83373c

    invoke-virtual/range {v7 .. v12}, LX/06he;->A0B(Ljava/lang/String;Ljava/lang/String;IJ)J

    move-result-wide v2

    iput-wide v2, v5, LX/0a6L;->A00:J

    :goto_6
    throw v6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v3

    iget-object v2, v14, Lcom/instagram/creation/mediaenhancer/IgMediaEnhanceService;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    :try_start_8
    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v4}, LX/0QX7;->A00()V

    throw v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    move-exception v2

    goto :goto_7

    :catchall_4
    move-exception v2

    goto :goto_7

    :catchall_5
    move-exception v2

    :goto_7
    invoke-interface {v1, v0}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v2
.end method

.method public final A03(LX/07nn;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x15

    instance-of v0, p1, LX/0jLN;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0jLN;

    iget v0, v5, LX/0jLN;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0jLN;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0jLN;->A00:I

    :goto_0
    iget-object v4, v5, LX/0jLN;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0jLN;->A00:I

    const/4 v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v3}, LX/0jLN;->A00(Ljava/lang/Object;LX/07nn;I)LX/0jLN;

    move-result-object v5

    goto :goto_0

    :cond_1
    iget-object v1, v5, LX/0jLN;->A01:Ljava/lang/Object;

    check-cast v1, LX/04us;

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/creation/mediaenhancer/IgMediaEnhanceService;->A03:LX/04us;

    iput-object v1, v5, LX/0jLN;->A01:Ljava/lang/Object;

    iput v0, v5, LX/0jLN;->A00:I

    invoke-interface {v1, v2, v5}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_3
    :goto_1
    :try_start_0
    iget-object v0, p0, Lcom/instagram/creation/mediaenhancer/IgMediaEnhanceService;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QX7;

    if-nez v0, :cond_4

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1, v2}, LX/04us;->Get(Ljava/lang/Object;)V

    return-object v0

    :cond_4
    :try_start_1
    iput-object v2, p0, Lcom/instagram/creation/mediaenhancer/IgMediaEnhanceService;->A04:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, LX/0QX7;->A00()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v1, v2}, LX/04us;->Get(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v1, v2}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v0
.end method
