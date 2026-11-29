.class public final Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onCaptured$3;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.quicksnap.camera.domain.QuickSnapCameraViewModel$onCaptured$3"
    f = "QuickSnapCameraViewModel.kt"
    l = {
        0x609
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final synthetic A02:F

.field public final synthetic A03:J

.field public final synthetic A04:J

.field public final synthetic A05:Landroid/content/Context;

.field public final synthetic A06:Landroid/graphics/Bitmap;

.field public final synthetic A07:LX/03vi;

.field public final synthetic A08:LX/0BH7;

.field public final synthetic A09:LX/0CE2;

.field public final synthetic A0A:Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

.field public final synthetic A0B:LX/0WxO;

.field public final synthetic A0C:Ljava/lang/Long;

.field public final synthetic A0D:Ljava/lang/String;

.field public final synthetic A0E:Ljava/lang/String;

.field public final synthetic A0F:LX/0cmP;

.field public final synthetic A0G:LX/07xs;

.field public final synthetic A0H:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/graphics/Bitmap;LX/03vi;LX/0BH7;LX/0CE2;Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;LX/0WxO;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;LX/0faJ;LX/0cmP;LX/07xs;FJJZ)V
    .locals 2

    iput-object p6, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onCaptured$3;->A0A:Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    iput-object p9, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onCaptured$3;->A0E:Ljava/lang/String;

    iput-object p13, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onCaptured$3;->A0G:LX/07xs;

    iput-object p8, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onCaptured$3;->A0C:Ljava/lang/Long;

    move-wide/from16 v0, p15

    iput-wide v0, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onCaptured$3;->A03:J

    iput-object p2, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onCaptured$3;->A06:Landroid/graphics/Bitmap;

    iput-object p12, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onCaptured$3;->A0F:LX/0cmP;

    iput-object p1, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onCaptured$3;->A05:Landroid/content/Context;

    iput-object p10, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onCaptured$3;->A0D:Ljava/lang/String;

    iput-object p5, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onCaptured$3;->A09:LX/0CE2;

    iput-object p7, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onCaptured$3;->A0B:LX/0WxO;

    move-wide/from16 v0, p17

    iput-wide v0, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onCaptured$3;->A04:J

    move/from16 v0, p14

    iput v0, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onCaptured$3;->A02:F

    iput-object p3, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onCaptured$3;->A07:LX/03vi;

    iput-object p4, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onCaptured$3;->A08:LX/0BH7;

    move/from16 v0, p19

    iput-boolean v0, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onCaptured$3;->A0H:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p11}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 36

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onCaptured$3;->A0A:Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    move-object/from16 v18, v1

    iget-object v1, v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onCaptured$3;->A0E:Ljava/lang/String;

    move-object/from16 v17, v1

    iget-object v15, v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onCaptured$3;->A0G:LX/07xs;

    iget-object v14, v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onCaptured$3;->A0C:Ljava/lang/Long;

    iget-wide v5, v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onCaptured$3;->A03:J

    iget-object v13, v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onCaptured$3;->A06:Landroid/graphics/Bitmap;

    iget-object v12, v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onCaptured$3;->A0F:LX/0cmP;

    iget-object v11, v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onCaptured$3;->A05:Landroid/content/Context;

    iget-object v10, v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onCaptured$3;->A0D:Ljava/lang/String;

    iget-object v9, v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onCaptured$3;->A09:LX/0CE2;

    iget-object v8, v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onCaptured$3;->A0B:LX/0WxO;

    iget-wide v3, v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onCaptured$3;->A04:J

    iget v7, v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onCaptured$3;->A02:F

    iget-object v2, v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onCaptured$3;->A07:LX/03vi;

    iget-object v1, v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onCaptured$3;->A08:LX/0BH7;

    iget-boolean v0, v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onCaptured$3;->A0H:Z

    new-instance v16, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onCaptured$3;

    move-object/from16 v27, p2

    move-wide/from16 v33, v3

    move/from16 v35, v0

    move-object/from16 v29, v15

    move/from16 v30, v7

    move-wide/from16 v31, v5

    move-object/from16 v25, v17

    move-object/from16 v26, v10

    move-object/from16 v28, v12

    move-object/from16 v22, v18

    move-object/from16 v23, v8

    move-object/from16 v24, v14

    move-object/from16 v19, v2

    move-object/from16 v20, v1

    move-object/from16 v21, v9

    move-object/from16 v17, v11

    move-object/from16 v18, v13

    invoke-direct/range {v16 .. v35}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onCaptured$3;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap;LX/03vi;LX/0BH7;LX/0CE2;Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;LX/0WxO;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;LX/0faJ;LX/0cmP;LX/07xs;FJJZ)V

    return-object v16
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onCaptured$3;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onCaptured$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    sget-object v13, LX/0L0n;->A02:LX/0L0n;

    move-object/from16 v14, p0

    iget v0, v14, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onCaptured$3;->A00:I

    const/4 v12, 0x1

    const/16 v26, 0x0

    if-eqz v0, :cond_0

    iget-object v11, v14, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onCaptured$3;->A01:Ljava/lang/Object;

    check-cast v11, LX/05sv;

    :try_start_0
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-static {}, LX/0061;->A1B()LX/05sv;

    move-result-object v11

    :try_start_1
    sget-object v1, LX/0avO;->A00:LX/0avO;

    sget-object v0, LX/06aq;->A00:LX/06aq;

    invoke-virtual {v0}, LX/06ar;->A02()LX/06as;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Scu;->A02(LX/0gul;LX/0fhm;)LX/0fhm;

    move-result-object v10

    iget-object v0, v14, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onCaptured$3;->A0A:Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    move-object/from16 v21, v0

    iget-object v0, v14, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onCaptured$3;->A06:Landroid/graphics/Bitmap;

    move-object/from16 v20, v0

    iget-object v0, v14, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onCaptured$3;->A0F:LX/0cmP;

    move-object/from16 v19, v0

    iget-object v0, v14, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onCaptured$3;->A0C:Ljava/lang/Long;

    move-object/from16 v18, v0

    iget-object v0, v14, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onCaptured$3;->A0G:LX/07xs;

    move-object/from16 v17, v0

    iget-object v0, v14, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onCaptured$3;->A05:Landroid/content/Context;

    move-object/from16 v16, v0

    iget-object v15, v14, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onCaptured$3;->A0D:Ljava/lang/String;

    iget-object v9, v14, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onCaptured$3;->A09:LX/0CE2;

    iget-object v8, v14, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onCaptured$3;->A0B:LX/0WxO;

    iget-wide v4, v14, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onCaptured$3;->A04:J

    iget v7, v14, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onCaptured$3;->A02:F

    iget-object v6, v14, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onCaptured$3;->A07:LX/03vi;

    iget-object v3, v14, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onCaptured$3;->A08:LX/0BH7;

    iget-boolean v2, v14, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onCaptured$3;->A0H:Z

    iget-object v1, v14, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onCaptured$3;->A0E:Ljava/lang/String;

    new-instance v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onCaptured$3$1;

    move-object/from16 v28, v19

    move-object/from16 v29, v17

    move/from16 v30, v7

    move-wide/from16 v31, v4

    move/from16 v33, v2

    move-object/from16 v22, v8

    move-object/from16 v23, v18

    move-object/from16 v24, v15

    move-object/from16 v25, v1

    move-object/from16 v27, v11

    move-object v15, v0

    move-object/from16 v17, v20

    move-object/from16 v18, v6

    move-object/from16 v19, v3

    move-object/from16 v20, v9

    invoke-direct/range {v15 .. v33}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onCaptured$3$1;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap;LX/03vi;LX/0BH7;LX/0CE2;Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;LX/0WxO;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;LX/0faJ;LX/05sv;LX/0cmP;LX/07xs;FJZ)V

    iput-object v11, v14, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onCaptured$3;->A01:Ljava/lang/Object;

    iput v12, v14, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onCaptured$3;->A00:I

    invoke-static {v14, v10, v0}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_2

    return-object v13
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v4

    :try_start_2
    iget-boolean v0, v11, LX/05sv;->A00:Z

    if-nez v0, :cond_2

    instance-of v0, v4, Ljava/io/IOException;

    if-eqz v0, :cond_1

    const/16 v0, 0x2e

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v4}, LX/0Itz;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "compose"

    new-instance v3, LX/0Bx6;

    invoke-direct {v3, v1, v0, v2}, LX/0Bx6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v14, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onCaptured$3;->A0A:Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    iget-object v1, v14, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onCaptured$3;->A0E:Ljava/lang/String;

    invoke-virtual {v2, v1}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0x(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0C:LX/0M3y;

    invoke-virtual {v0, v3, v1}, LX/0M3y;->A00(LX/0Bx6;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v2, v3, v4, v0}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0N(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;LX/0Bx6;Ljava/lang/Throwable;Z)V

    iget-object v1, v14, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onCaptured$3;->A0G:LX/07xs;

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0T(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;Ljava/util/concurrent/CancellationException;LX/07xs;)V

    iget-object v0, v14, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onCaptured$3;->A0C:Ljava/lang/Long;

    invoke-static {v2, v0}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0O(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;Ljava/lang/Long;)V

    const-string v1, "QuickSnapCameraVM"

    const-string v0, "Failed to publish QuickSnap"

    invoke-static {v1, v0, v4}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_1
    const-string v0, "compose_failed"

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_2
    :goto_1
    iget-object v1, v14, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onCaptured$3;->A0E:Ljava/lang/String;

    if-eqz v1, :cond_3

    iget-object v0, v14, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onCaptured$3;->A0A:Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    iget-object v0, v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0K:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    :cond_3
    iget-object v5, v14, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onCaptured$3;->A0A:Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    iget-object v0, v5, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0L:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    iget-wide v1, v14, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onCaptured$3;->A03:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_4

    invoke-static {v5}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0K(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;)V

    :cond_4
    sget-object v13, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v13

    :catchall_0
    move-exception v2

    iget-object v1, v14, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onCaptured$3;->A0E:Ljava/lang/String;

    if-eqz v1, :cond_5

    iget-object v0, v14, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onCaptured$3;->A0A:Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    iget-object v0, v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0K:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    :cond_5
    throw v2
.end method
