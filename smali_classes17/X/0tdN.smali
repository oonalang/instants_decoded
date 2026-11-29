.class public final LX/0tdN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:J

.field public final synthetic A03:J

.field public final synthetic A04:J

.field public final synthetic A05:J

.field public final synthetic A06:J

.field public final synthetic A07:J

.field public final synthetic A08:J

.field public final synthetic A09:LX/0qOz;

.field public final synthetic A0A:LX/0oRk;

.field public final synthetic A0B:Ljava/lang/Integer;

.field public final synthetic A0C:Ljava/lang/String;

.field public final synthetic A0D:Ljava/lang/String;

.field public final synthetic A0E:Ljava/lang/String;

.field public final synthetic A0F:Z

.field public final synthetic A0G:Z

.field public final synthetic A0H:Z

.field public final synthetic A0I:Z


# direct methods
.method public constructor <init>(LX/0qOz;LX/0oRk;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJJJJJJJZZZZ)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/0tdN;->A09:LX/0qOz;

    iput-object p3, p0, LX/0tdN;->A0B:Ljava/lang/Integer;

    iput p7, p0, LX/0tdN;->A01:I

    iput p8, p0, LX/0tdN;->A00:I

    iput-object p4, p0, LX/0tdN;->A0C:Ljava/lang/String;

    iput-wide p9, p0, LX/0tdN;->A03:J

    iput-wide p11, p0, LX/0tdN;->A07:J

    iput-wide p13, p0, LX/0tdN;->A06:J

    move-wide/from16 v0, p15

    iput-wide v0, p0, LX/0tdN;->A08:J

    move-wide/from16 v0, p17

    iput-wide v0, p0, LX/0tdN;->A02:J

    move/from16 v0, p23

    iput-boolean v0, p0, LX/0tdN;->A0G:Z

    move-wide/from16 v0, p19

    iput-wide v0, p0, LX/0tdN;->A04:J

    move-wide/from16 v0, p21

    iput-wide v0, p0, LX/0tdN;->A05:J

    move/from16 v0, p24

    iput-boolean v0, p0, LX/0tdN;->A0I:Z

    iput-object p5, p0, LX/0tdN;->A0E:Ljava/lang/String;

    move/from16 v0, p25

    iput-boolean v0, p0, LX/0tdN;->A0H:Z

    move/from16 v0, p26

    iput-boolean v0, p0, LX/0tdN;->A0F:Z

    iput-object p6, p0, LX/0tdN;->A0D:Ljava/lang/String;

    iput-object p2, p0, LX/0tdN;->A0A:LX/0oRk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 42

    const-string v1, "HeroServicePlayer.buildRenderersCompleted"

    const v0, 0x72225347

    invoke-static {v1, v0}, LX/0MDM;->A01(Ljava/lang/String;I)V

    :try_start_0
    move-object/from16 v11, p0

    iget-object v10, v11, LX/0tdN;->A0A:LX/0oRk;

    const-string v0, "buildRenderersCompleted starts"

    const/4 v9, 0x0

    invoke-static {v10, v0}, LX/0oRk;->A0v(LX/0oRk;Ljava/lang/String;)V

    iget-object v8, v11, LX/0tdN;->A09:LX/0qOz;

    invoke-static {v8, v10}, LX/0oRk;->A1M(LX/0qOz;LX/0oRk;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v7, 0x1

    iput-boolean v7, v10, LX/0oRk;->A1w:Z

    iget-object v0, v11, LX/0tdN;->A0B:Ljava/lang/Integer;

    iput-object v0, v10, LX/0oRk;->A1O:Ljava/lang/Integer;

    iget v0, v11, LX/0tdN;->A01:I

    iput v0, v10, LX/0oRk;->A0I:I

    iget v0, v11, LX/0tdN;->A00:I

    iput v0, v10, LX/0oRk;->A0H:I

    iget-object v0, v11, LX/0tdN;->A0C:Ljava/lang/String;

    iput-object v0, v10, LX/0oRk;->A1Q:Ljava/lang/String;

    iget-object v12, v10, LX/0oRk;->A2g:LX/0jWM;

    iget-wide v0, v11, LX/0tdN;->A03:J

    move-wide/from16 v40, v0

    iget-wide v0, v11, LX/0tdN;->A07:J

    move-wide/from16 v38, v0

    iget-wide v15, v11, LX/0tdN;->A06:J

    iget-wide v13, v11, LX/0tdN;->A08:J

    invoke-static {v10}, LX/0oRk;->A03(LX/0oRk;)J

    move-result-wide v27

    iget-wide v5, v11, LX/0tdN;->A02:J

    iget-boolean v0, v11, LX/0tdN;->A0G:Z

    move/from16 v35, v0

    iget-wide v3, v11, LX/0tdN;->A04:J

    iget-wide v1, v11, LX/0tdN;->A05:J

    iget-boolean v0, v11, LX/0tdN;->A0I:Z

    move/from16 v36, v0

    iget-object v0, v11, LX/0tdN;->A0E:Ljava/lang/String;

    move-object/from16 v37, v0

    move-wide/from16 v29, v5

    move-wide/from16 v31, v3

    move-wide/from16 v33, v1

    move-object/from16 v17, v12

    move-object/from16 v18, v0

    move-wide/from16 v19, v40

    move-wide/from16 v21, v38

    move-wide/from16 v23, v15

    move-wide/from16 v25, v13

    invoke-virtual/range {v17 .. v36}, LX/0jWM;->A01(Ljava/lang/String;JJJJJJJJZZ)LX/0jWM;

    move-result-object v12

    iget-object v0, v8, LX/0qOz;->A0O:LX/0mLN;

    invoke-static {v0}, LX/0mLN;->A03(LX/0mLN;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v10, LX/0oRk;->A1J:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2M:LX/03tf;

    iget-boolean v0, v0, LX/03tf;->A07:Z

    if-eqz v0, :cond_1

    invoke-static {v10}, LX/0oRk;->A03(LX/0oRk;)J

    move-result-wide v27

    const-wide/16 v17, 0x0

    cmp-long v0, v5, v17

    if-gtz v0, :cond_0

    move-wide/from16 v5, v27

    :cond_0
    iget-boolean v0, v10, LX/0oRk;->A2E:Z

    if-eqz v0, :cond_3

    iget-object v0, v10, LX/0oRk;->A10:LX/0jWM;

    :goto_0
    move-wide/from16 v29, v5

    move-object/from16 v17, v0

    move-object/from16 v18, v37

    invoke-virtual/range {v17 .. v36}, LX/0jWM;->A01(Ljava/lang/String;JJJJJJJJZZ)LX/0jWM;

    move-result-object v0

    iput-object v0, v10, LX/0oRk;->A10:LX/0jWM;

    iput-boolean v7, v10, LX/0oRk;->A2E:Z

    :cond_1
    iget-boolean v0, v11, LX/0tdN;->A0H:Z

    iput-boolean v0, v10, LX/0oRk;->A23:Z

    iget-boolean v0, v11, LX/0tdN;->A0F:Z

    iput-boolean v0, v10, LX/0oRk;->A1z:Z

    iget-object v0, v11, LX/0tdN;->A0D:Ljava/lang/String;

    iput-object v0, v10, LX/0oRk;->A1T:Ljava/lang/String;

    iget-object v1, v10, LX/0oRk;->A0n:Landroid/os/Handler;

    const/16 v0, 0x18

    invoke-static {v1, v10, v12, v0}, LX/0oRk;->A0X(Landroid/os/Handler;LX/0oRk;Ljava/lang/Object;I)V

    invoke-static {v10}, LX/0oRk;->A0l(LX/0oRk;)V

    iget v0, v10, LX/0oRk;->A03:F

    invoke-static {v10, v0}, LX/0oRk;->A0o(LX/0oRk;F)V

    iget v1, v10, LX/0oRk;->A02:F

    iget v0, v10, LX/0oRk;->A01:F

    invoke-static {v10, v1, v0}, LX/0oRk;->A0p(LX/0oRk;FF)V

    iget v0, v10, LX/0oRk;->A04:I

    invoke-static {v10, v0}, LX/0oRk;->A0q(LX/0oRk;I)V

    iget v1, v8, LX/0qOz;->A0B:I

    if-lez v1, :cond_2

    iget-object v0, v10, LX/0oRk;->A1J:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A5C:Z

    if-eqz v0, :cond_2

    iget-object v2, v10, LX/0oRk;->A2m:LX/04jn;

    int-to-long v0, v1

    invoke-virtual {v2, v0, v1, v9}, LX/04jn;->A0V(JZ)V

    :cond_2
    iget-boolean v0, v8, LX/0qOz;->A15:Z

    if-nez v0, :cond_4

    iget-object v0, v8, LX/0qOz;->A0O:LX/0mLN;

    invoke-static {v0}, LX/0mLN;->A03(LX/0mLN;)Z

    move-result v0

    goto :goto_1

    :cond_3
    sget-object v0, LX/0jWM;->A0D:LX/0jWM;

    goto :goto_0

    :goto_1
    if-eqz v0, :cond_6

    invoke-static {v10}, LX/18z0;->A00(LX/0oRk;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_4
    invoke-static {v10, v9}, LX/0oRk;->A10(LX/0oRk;Z)V

    goto :goto_2

    :cond_5
    const-string v0, "skipped buildRenderersCompleted because of non-matching request"

    invoke-static {v10, v0}, LX/0oRk;->A0v(LX/0oRk;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    :goto_2
    const v0, 0x4914e0a1

    invoke-static {v0}, LX/0MDM;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x17be084f

    invoke-static {v0}, LX/0MDM;->A00(I)V

    throw v1
.end method
