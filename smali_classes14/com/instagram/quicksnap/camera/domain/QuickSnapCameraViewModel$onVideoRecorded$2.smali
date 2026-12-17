.class public final Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onVideoRecorded$2;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.quicksnap.camera.domain.QuickSnapCameraViewModel$onVideoRecorded$2"
    f = "QuickSnapCameraViewModel.kt"
    l = {
        0x964
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:F

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:J

.field public final synthetic A05:J

.field public final synthetic A06:Landroid/content/Context;

.field public final synthetic A07:LX/03vh;

.field public final synthetic A08:LX/0G31;

.field public final synthetic A09:Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

.field public final synthetic A0A:LX/0O5s;

.field public final synthetic A0B:LX/0FZD;

.field public final synthetic A0C:Ljava/io/File;

.field public final synthetic A0D:Ljava/lang/Float;

.field public final synthetic A0E:Ljava/lang/String;

.field public final synthetic A0F:Ljava/lang/String;

.field public final synthetic A0G:LX/11zG;

.field public final synthetic A0H:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/03vh;LX/0G31;Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;LX/0O5s;LX/0FZD;Ljava/io/File;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;LX/07nn;LX/11zG;FIIJJZ)V
    .locals 2

    iput-object p12, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onVideoRecorded$2;->A0G:LX/11zG;

    iput-object p4, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onVideoRecorded$2;->A09:Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    iput-object p9, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onVideoRecorded$2;->A0F:Ljava/lang/String;

    move/from16 v0, p20

    iput-boolean v0, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onVideoRecorded$2;->A0H:Z

    iput-object p1, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onVideoRecorded$2;->A06:Landroid/content/Context;

    iput-object p7, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onVideoRecorded$2;->A0C:Ljava/io/File;

    move/from16 v0, p14

    iput v0, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onVideoRecorded$2;->A03:I

    move/from16 v0, p15

    iput v0, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onVideoRecorded$2;->A02:I

    move-wide/from16 v0, p16

    iput-wide v0, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onVideoRecorded$2;->A05:J

    iput-object p5, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onVideoRecorded$2;->A0A:LX/0O5s;

    iput-object p3, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onVideoRecorded$2;->A08:LX/0G31;

    iput-object p6, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onVideoRecorded$2;->A0B:LX/0FZD;

    iput p13, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onVideoRecorded$2;->A01:F

    iput-object p2, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onVideoRecorded$2;->A07:LX/03vh;

    iput-object p8, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onVideoRecorded$2;->A0D:Ljava/lang/Float;

    move-wide/from16 v0, p18

    iput-wide v0, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onVideoRecorded$2;->A04:J

    iput-object p10, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onVideoRecorded$2;->A0E:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p11}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 37

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onVideoRecorded$2;->A0G:LX/11zG;

    move-object/from16 v18, v1

    iget-object v1, v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onVideoRecorded$2;->A09:Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    move-object/from16 v20, v1

    iget-object v1, v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onVideoRecorded$2;->A0F:Ljava/lang/String;

    move-object/from16 v17, v1

    iget-boolean v15, v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onVideoRecorded$2;->A0H:Z

    iget-object v14, v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onVideoRecorded$2;->A06:Landroid/content/Context;

    iget-object v13, v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onVideoRecorded$2;->A0C:Ljava/io/File;

    iget v12, v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onVideoRecorded$2;->A03:I

    iget v11, v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onVideoRecorded$2;->A02:I

    iget-wide v5, v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onVideoRecorded$2;->A05:J

    iget-object v10, v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onVideoRecorded$2;->A0A:LX/0O5s;

    iget-object v9, v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onVideoRecorded$2;->A08:LX/0G31;

    iget-object v8, v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onVideoRecorded$2;->A0B:LX/0FZD;

    iget v7, v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onVideoRecorded$2;->A01:F

    iget-object v4, v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onVideoRecorded$2;->A07:LX/03vh;

    iget-object v3, v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onVideoRecorded$2;->A0D:Ljava/lang/Float;

    iget-wide v1, v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onVideoRecorded$2;->A04:J

    iget-object v0, v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onVideoRecorded$2;->A0E:Ljava/lang/String;

    new-instance v16, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onVideoRecorded$2;

    move-object/from16 v27, p2

    move-wide/from16 v32, v5

    move-wide/from16 v34, v1

    move/from16 v36, v15

    move-object/from16 v26, v0

    move-object/from16 v28, v18

    move/from16 v29, v7

    move/from16 v30, v12

    move/from16 v31, v11

    move-object/from16 v22, v8

    move-object/from16 v23, v13

    move-object/from16 v24, v3

    move-object/from16 v25, v17

    move-object/from16 v18, v4

    move-object/from16 v19, v9

    move-object/from16 v21, v10

    move-object/from16 v17, v14

    invoke-direct/range {v16 .. v36}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onVideoRecorded$2;-><init>(Landroid/content/Context;LX/03vh;LX/0G31;Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;LX/0O5s;LX/0FZD;Ljava/io/File;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;LX/07nn;LX/11zG;FIIJJZ)V

    return-object v16
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onVideoRecorded$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onVideoRecorded$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    sget-object v13, LX/0aw8;->A02:LX/0aw8;

    move-object/from16 v14, p0

    iget v0, v14, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onVideoRecorded$2;->A00:I

    const/4 v12, 0x1

    if-eqz v0, :cond_1

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v13, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v13

    :cond_1
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v11, v14, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onVideoRecorded$2;->A0G:LX/11zG;

    iget-object v0, v14, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onVideoRecorded$2;->A09:Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    move-object/from16 v35, v0

    iget-object v0, v14, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onVideoRecorded$2;->A0F:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-boolean v0, v14, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onVideoRecorded$2;->A0H:Z

    move/from16 v20, v0

    iget-object v0, v14, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onVideoRecorded$2;->A06:Landroid/content/Context;

    move-object/from16 v19, v0

    iget-object v0, v14, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onVideoRecorded$2;->A0C:Ljava/io/File;

    move-object/from16 v18, v0

    iget v0, v14, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onVideoRecorded$2;->A03:I

    move/from16 v17, v0

    iget v0, v14, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onVideoRecorded$2;->A02:I

    move/from16 v16, v0

    iget-wide v5, v14, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onVideoRecorded$2;->A05:J

    iget-object v15, v14, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onVideoRecorded$2;->A0A:LX/0O5s;

    iget-object v10, v14, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onVideoRecorded$2;->A08:LX/0G31;

    iget-object v9, v14, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onVideoRecorded$2;->A0B:LX/0FZD;

    iget v8, v14, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onVideoRecorded$2;->A01:F

    iget-object v7, v14, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onVideoRecorded$2;->A07:LX/03vh;

    iget-object v4, v14, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onVideoRecorded$2;->A0D:Ljava/lang/Float;

    iget-wide v2, v14, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onVideoRecorded$2;->A04:J

    iget-object v1, v14, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onVideoRecorded$2;->A0E:Ljava/lang/String;

    const/16 v26, 0x0

    new-instance v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onVideoRecorded$2$1;

    move/from16 v28, v17

    move/from16 v29, v16

    move-wide/from16 v30, v5

    move-wide/from16 v32, v2

    move/from16 v34, v20

    move-object/from16 v20, v15

    move-object/from16 v21, v9

    move-object/from16 v22, v18

    move-object/from16 v23, v4

    move-object/from16 v25, v1

    move/from16 v27, v8

    move-object v15, v0

    move-object/from16 v16, v19

    move-object/from16 v17, v7

    move-object/from16 v18, v10

    move-object/from16 v19, v35

    invoke-direct/range {v15 .. v34}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onVideoRecorded$2$1;-><init>(Landroid/content/Context;LX/03vh;LX/0G31;Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;LX/0O5s;LX/0FZD;Ljava/io/File;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;LX/07nn;FIIJJZ)V

    iput v12, v14, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onVideoRecorded$2;->A00:I

    invoke-static {v14, v11, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_0

    return-object v13
.end method
