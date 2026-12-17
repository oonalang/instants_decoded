.class public final Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;
.super LX/02O3;
.source ""


# instance fields
.field public A00:LX/03vh;

.field public A01:LX/0N1X;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotQuickSnapCameraPreferences;

.field public A04:LX/0XhY;

.field public A05:LX/0bHn;

.field public A06:LX/0P1i;

.field public A07:LX/0I8i;

.field public A08:LX/0Unt;

.field public A09:LX/0DUo;

.field public A0A:LX/0Q4K;

.field public A0B:LX/0mlx;

.field public A0C:LX/0Unv;

.field public A0D:Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

.field public A0E:LX/0QZ3;

.field public A0F:Ljava/lang/Boolean;

.field public A0G:Ljava/lang/Integer;

.field public A0H:Ljava/lang/Long;

.field public A0I:Ljava/lang/Object;

.field public A0J:Ljava/lang/String;

.field public A0K:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

.field public A0L:Ljava/util/concurrent/atomic/AtomicLong;

.field public A0M:Ljava/util/concurrent/atomic/AtomicReference;

.field public A0N:Lkotlin/jvm/functions/Function0;

.field public A0O:LX/17zb;

.field public A0P:LX/17zb;

.field public A0Q:LX/17zb;

.field public A0R:LX/06lu;

.field public A0S:LX/07mp;

.field public A0T:LX/07qg;

.field public A0U:LX/07qf;

.field public A0V:LX/07qf;

.field public A0W:LX/07qf;

.field public A0X:LX/18ez;

.field public A0Y:LX/07qh;

.field public A0Z:LX/07qh;

.field public A0a:LX/07qh;

.field public A0b:LX/07qh;

.field public A0c:LX/07qh;

.field public A0d:LX/07jk;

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

.field public A0w:LX/0XEy;

.field public A0x:Ljava/lang/Boolean;

.field public A0y:Ljava/util/List;

.field public A0z:Z

.field public volatile A10:F

.field public volatile A11:LX/03vh;

.field public volatile A12:LX/03vh;

.field public volatile A13:LX/03vh;

.field public volatile A14:LX/0Q7k;

.field public volatile A15:LX/0FZD;

.field public volatile A16:Ljava/lang/Long;

.field public volatile A17:Ljava/lang/String;

.field public volatile A18:Ljava/lang/String;

.field public volatile A19:Z


# direct methods
.method public static final A00(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;)LX/0XEy;
    .locals 3

    iget-object v0, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0w:LX/0XEy;

    if-nez v0, :cond_0

    iget-object v2, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    new-instance v0, LX/0XEy;

    invoke-direct {v0, v2, v1}, LX/0XEy;-><init>(Lcom/instagram/common/session/UserSession;LX/07mo;)V

    iput-object v0, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0w:LX/0XEy;

    :cond_0
    return-object v0
.end method

.method public static A01(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;)LX/0G31;
    .locals 0

    iget-object p0, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0W:LX/07qf;

    invoke-interface {p0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0G31;

    return-object p0
.end method

.method private final A02(Landroid/content/Context;LX/03vh;LX/0G31;Ljava/lang/Long;Ljava/lang/String;FIIJZ)LX/0F1Y;
    .locals 13

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v1, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_5

    sget-object v10, LX/0O8w;->A02:LX/0O8w;

    :goto_0
    invoke-static {}, LX/06hm;->A00()Landroid/net/NetworkInfo;

    move-result-object v0

    invoke-static {v0}, LX/06hm;->A03(Landroid/net/NetworkInfo;)LX/03vs;

    move-result-object v0

    iget-object v0, v0, LX/03vs;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    sget-object v12, LX/0OD6;->A04:LX/0OD6;

    :goto_1
    sget-object v0, LX/06uR;->A00:LX/04Og;

    invoke-static {v0}, LX/02gp;->A02(LX/04Og;)LX/02gq;

    move-result-object v0

    iget-object v0, v0, LX/02gq;->A0A:Ljava/lang/Long;

    const/4 v1, 0x0

    move-wide/from16 v2, p9

    if-eqz v0, :cond_0

    invoke-static {v0, v2, v3}, LX/0534;->A09(Ljava/lang/Number;J)J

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

    iget-boolean v9, v0, LX/0G31;->A0L:Z

    iget-boolean v8, v0, LX/0G31;->A0I:Z

    iget-boolean v7, v0, LX/0G31;->A0K:Z

    invoke-static/range {p5 .. p5}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v6, v0, 0x1

    invoke-static/range {p5 .. p5}, LX/0G8k;->A00(Ljava/lang/String;)I

    move-result v5

    sget-object v4, LX/0O8E;->A02:LX/0O8E;

    iget-object v0, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A05:LX/0bHn;

    invoke-virtual {v0}, LX/0bHn;->A02()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0F1Y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v9, v1, LX/0F1Y;->A0G:Z

    iput-boolean v8, v1, LX/0F1Y;->A0E:Z

    iput-boolean v7, v1, LX/0F1Y;->A0F:Z

    iput-boolean v6, v1, LX/0F1Y;->A0D:Z

    iput v5, v1, LX/0F1Y;->A01:I

    move/from16 v5, p7

    iput v5, v1, LX/0F1Y;->A03:I

    move/from16 v5, p8

    iput v5, v1, LX/0F1Y;->A02:I

    move-object/from16 v5, p4

    iput-object v5, v1, LX/0F1Y;->A0A:Ljava/lang/Long;

    move/from16 v5, p11

    iput-boolean v5, v1, LX/0F1Y;->A0C:Z

    iput-object v10, v1, LX/0F1Y;->A06:LX/0O8w;

    iput-object v4, v1, LX/0F1Y;->A05:LX/0O8E;

    iput-object v0, v1, LX/0F1Y;->A0B:Ljava/lang/String;

    iput-object v12, v1, LX/0F1Y;->A07:LX/0OD6;

    iput-object v11, v1, LX/0F1Y;->A09:Ljava/lang/Long;

    iput-wide v2, v1, LX/0F1Y;->A04:J

    move/from16 v0, p6

    iput v0, v1, LX/0F1Y;->A00:F

    iput-object p2, v1, LX/0F1Y;->A08:LX/03vh;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    sget-object v12, LX/0OD6;->A02:LX/0OD6;

    goto :goto_1

    :cond_3
    sget-object v12, LX/0OD6;->A05:LX/0OD6;

    goto :goto_1

    :cond_4
    sget-object v12, LX/0OD6;->A03:LX/0OD6;

    goto :goto_1

    :cond_5
    sget-object v10, LX/0O8w;->A03:LX/0O8w;

    goto/16 :goto_0
.end method

.method public static final A03(Landroid/content/Context;Landroid/graphics/Bitmap;LX/03vh;LX/0G31;Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;LX/0O5s;LX/0FZD;Ljava/io/File;Ljava/lang/Float;Ljava/lang/String;LX/07nn;FIIJ)Ljava/lang/Object;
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

    instance-of v1, v3, LX/0jEn;

    move-object/from16 p0, p4

    if-eqz v1, :cond_0

    move-object v14, v3

    check-cast v14, LX/0jEn;

    iget v13, v14, LX/0jEn;->A03:I

    const/high16 v2, -0x80000000

    and-int v1, v13, v2

    if-eqz v1, :cond_0

    sub-int/2addr v13, v2

    iput v13, v14, LX/0jEn;->A03:I

    :goto_0
    iget-object v1, v14, LX/0jEn;->A0I:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v3, v14, LX/0jEn;->A03:I

    const/16 v16, 0x1

    if-eqz v3, :cond_1

    const/4 v0, 0x1

    if-eq v3, v0, :cond_2

    const/4 v0, 0x2

    if-eq v3, v0, :cond_5

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v14, LX/0jEn;

    move-object/from16 v1, p0

    invoke-direct {v14, v1, v3}, LX/0jEn;-><init>(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;LX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {v7}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0Y(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_3

    move-object/from16 v1, p0

    iget-object v13, v1, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0R:LX/06lu;

    sget-object v3, LX/0cBn;->A00:LX/0cBn;

    iput-object v6, v14, LX/0jEn;->A05:Ljava/lang/Object;

    iput-object v0, v14, LX/0jEn;->A06:Ljava/lang/Object;

    iput-object v7, v14, LX/0jEn;->A0A:Ljava/lang/Object;

    iput-object v8, v14, LX/0jEn;->A0B:Ljava/lang/Object;

    iput-object v10, v14, LX/0jEn;->A0C:Ljava/lang/Object;

    iput-object v11, v14, LX/0jEn;->A0D:Ljava/lang/Object;

    iput-object v12, v14, LX/0jEn;->A0E:Ljava/lang/Object;

    iput-object v9, v14, LX/0jEn;->A0F:Ljava/lang/Object;

    iput-object v15, v14, LX/0jEn;->A0G:Ljava/lang/Object;

    move/from16 v1, v27

    iput v1, v14, LX/0jEn;->A01:I

    move/from16 v1, v28

    iput v1, v14, LX/0jEn;->A02:I

    iput-wide v4, v14, LX/0jEn;->A04:J

    move/from16 v1, v30

    iput v1, v14, LX/0jEn;->A00:F

    move/from16 v1, v16

    iput v1, v14, LX/0jEn;->A03:I

    invoke-interface {v13, v3, v14}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_3

    return-object v2

    :cond_2
    iget v0, v14, LX/0jEn;->A00:F

    move/from16 v30, v0

    iget-wide v4, v14, LX/0jEn;->A04:J

    iget v0, v14, LX/0jEn;->A02:I

    move/from16 v28, v0

    iget v0, v14, LX/0jEn;->A01:I

    move/from16 v27, v0

    iget-object v15, v14, LX/0jEn;->A0G:Ljava/lang/Object;

    check-cast v15, Ljava/lang/Float;

    iget-object v9, v14, LX/0jEn;->A0F:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v12, v14, LX/0jEn;->A0E:Ljava/lang/Object;

    check-cast v12, LX/03vh;

    iget-object v11, v14, LX/0jEn;->A0D:Ljava/lang/Object;

    check-cast v11, LX/0FZD;

    iget-object v10, v14, LX/0jEn;->A0C:Ljava/lang/Object;

    check-cast v10, LX/0G31;

    iget-object v8, v14, LX/0jEn;->A0B:Ljava/lang/Object;

    check-cast v8, LX/0O5s;

    iget-object v7, v14, LX/0jEn;->A0A:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    iget-object v0, v14, LX/0jEn;->A06:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    iget-object v6, v14, LX/0jEn;->A05:Ljava/lang/Object;

    check-cast v6, Ljava/io/File;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    invoke-static/range {p0 .. p0}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A01(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;)LX/0G31;

    move-result-object v1

    iget-object v13, v1, LX/0G31;->A06:LX/0mEe;

    iget-object v3, v10, LX/0G31;->A0C:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_4

    const/4 v3, 0x0

    :cond_4
    sget-object v16, LX/06ap;->A00:LX/06ap;

    const/16 v18, 0x2

    const/4 v1, 0x0

    invoke-virtual/range {v16 .. v16}, LX/06aq;->A02()LX/06ar;

    move-result-object v17

    new-instance v16, LX/0js0;

    move-object/from16 v20, v7

    move-object/from16 v21, v0

    move-object/from16 v22, v10

    move-object/from16 v23, p0

    move-object/from16 v24, v6

    move-object/from16 v25, v15

    move-object/from16 v26, v1

    move-object/from16 v19, v16

    invoke-direct/range {v19 .. v28}, LX/0js0;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap;LX/0G31;Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;Ljava/io/File;Ljava/lang/Float;LX/07nn;II)V

    iput-object v6, v14, LX/0jEn;->A05:Ljava/lang/Object;

    iput-object v1, v14, LX/0jEn;->A06:Ljava/lang/Object;

    iput-object v7, v14, LX/0jEn;->A0A:Ljava/lang/Object;

    iput-object v8, v14, LX/0jEn;->A0B:Ljava/lang/Object;

    iput-object v1, v14, LX/0jEn;->A0C:Ljava/lang/Object;

    iput-object v1, v14, LX/0jEn;->A0D:Ljava/lang/Object;

    iput-object v12, v14, LX/0jEn;->A0E:Ljava/lang/Object;

    iput-object v9, v14, LX/0jEn;->A0F:Ljava/lang/Object;

    iput-object v1, v14, LX/0jEn;->A0G:Ljava/lang/Object;

    iput-object v10, v14, LX/0jEn;->A0H:Ljava/lang/Object;

    iput-object v13, v14, LX/0jEn;->A07:Ljava/lang/Object;

    iput-object v11, v14, LX/0jEn;->A08:Ljava/lang/Object;

    iput-object v3, v14, LX/0jEn;->A09:Ljava/lang/Object;

    move/from16 v0, v27

    iput v0, v14, LX/0jEn;->A01:I

    move/from16 v0, v28

    iput v0, v14, LX/0jEn;->A02:I

    iput-wide v4, v14, LX/0jEn;->A04:J

    move/from16 v0, v30

    iput v0, v14, LX/0jEn;->A00:F

    move/from16 v0, v18

    iput v0, v14, LX/0jEn;->A03:I

    move-object/from16 v1, v17

    move-object/from16 v0, v16

    invoke-static {v14, v1, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_6

    return-object v2

    :cond_5
    iget v0, v14, LX/0jEn;->A00:F

    move/from16 v30, v0

    iget-wide v4, v14, LX/0jEn;->A04:J

    iget-object v3, v14, LX/0jEn;->A09:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v11, v14, LX/0jEn;->A08:Ljava/lang/Object;

    check-cast v11, LX/0FZD;

    iget-object v13, v14, LX/0jEn;->A07:Ljava/lang/Object;

    check-cast v13, LX/0mEe;

    iget-object v10, v14, LX/0jEn;->A0H:Ljava/lang/Object;

    check-cast v10, LX/0G31;

    iget-object v9, v14, LX/0jEn;->A0F:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v12, v14, LX/0jEn;->A0E:Ljava/lang/Object;

    check-cast v12, LX/03vh;

    iget-object v8, v14, LX/0jEn;->A0B:Ljava/lang/Object;

    check-cast v8, LX/0O5s;

    iget-object v7, v14, LX/0jEn;->A0A:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    iget-object v6, v14, LX/0jEn;->A05:Ljava/lang/Object;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, LX/0F7P;

    iget-object v14, v1, LX/0F7P;->A04:LX/0FVX;

    if-nez v14, :cond_f

    iget-object v0, v1, LX/0F7P;->A01:Lcom/instagram/common/gallery/Medium;

    move-object/from16 v17, v0

    iget-object v0, v1, LX/0F7P;->A00:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-object/from16 v16, v0

    iget-object v0, v1, LX/0F7P;->A03:LX/0E5c;

    iget-object v15, v1, LX/0F7P;->A02:Lcom/instagram/common/gallery/Medium;

    if-eqz v17, :cond_e

    if-eqz v16, :cond_e

    if-eqz v0, :cond_e

    if-eqz v15, :cond_e

    move-object/from16 v1, p0

    iget-object v14, v1, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0C:LX/0Unv;

    const-string v1, "compose_end"

    invoke-virtual {v14, v9, v1}, LX/0Unv;->A01(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v10, LX/0G31;->A0C:Ljava/lang/String;

    iget v1, v0, LX/0E5c;->A01:I

    move/from16 v25, v1

    iget v1, v0, LX/0E5c;->A00:I

    move/from16 v26, v1

    iget-wide v0, v0, LX/0E5c;->A02:J

    move-wide/from16 v18, v0

    invoke-static/range {v18 .. v19}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v22

    invoke-static {v3}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v29

    move-object/from16 v18, p0

    move-object/from16 v19, v7

    move-object/from16 v20, v12

    move-object/from16 v21, v10

    move-object/from16 v23, v2

    move/from16 v24, v30

    move-wide/from16 v27, v4

    invoke-direct/range {v18 .. v29}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A02(Landroid/content/Context;LX/03vh;LX/0G31;Ljava/lang/Long;Ljava/lang/String;FIIJZ)LX/0F1Y;

    move-result-object v0

    invoke-interface {v13}, LX/0mEe;->B6e()LX/0lqd;

    move-result-object v19

    if-eqz v8, :cond_d

    iget-object v4, v8, LX/0O5s;->A00:Ljava/lang/String;

    :goto_1
    iget-boolean v1, v0, LX/0F1Y;->A0E:Z

    if-eqz v11, :cond_c

    iget-object v8, v11, LX/0FZD;->A00:Ljava/lang/String;

    :goto_2
    iget-object v12, v10, LX/0G31;->A0E:Ljava/lang/String;

    iget-boolean v5, v10, LX/0G31;->A0O:Z

    if-nez v8, :cond_7

    if-nez v5, :cond_8

    const/4 v8, 0x0

    :cond_7
    move-object v12, v8

    :cond_8
    if-eqz v11, :cond_b

    iget-object v8, v11, LX/0FZD;->A01:Ljava/lang/String;

    :goto_3
    new-instance v5, LX/0PS3;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/0PS3;->A00:Ljava/lang/String;

    iput-object v12, v5, LX/0PS3;->A02:Ljava/lang/String;

    iput-object v8, v5, LX/0PS3;->A01:Ljava/lang/String;

    const/4 v8, 0x0

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v10, v10, LX/0G31;->A05:LX/0G22;

    invoke-virtual {v10, v2}, LX/0G22;->A04(Ljava/lang/String;)Ljava/util/List;

    move-result-object v26

    const/16 v28, 0x0

    iget-boolean v8, v10, LX/0G22;->A05:Z

    if-eqz v8, :cond_9

    invoke-virtual {v10, v2}, LX/0G22;->A02(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_9

    const/16 v28, 0x1

    :cond_9
    if-nez v9, :cond_a

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v25

    :goto_4
    const/4 v2, 0x0

    new-instance v8, LX/0WKp;

    move/from16 v27, v1

    move-object/from16 v18, v15

    move-object/from16 v20, v0

    move-object/from16 v21, v5

    move-object/from16 v22, v2

    move-object/from16 v23, v3

    move-object/from16 v24, v4

    move-object v15, v8

    invoke-direct/range {v15 .. v28}, LX/0WKp;-><init>(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/gallery/Medium;LX/0lqd;LX/0F1Y;LX/0PS3;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    const/4 v1, 0x6

    new-instance v3, LX/0NsW;

    move-object/from16 v0, p0

    invoke-direct {v3, v1, v7, v6, v0}, LX/0NsW;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "upload_start"

    invoke-virtual {v14, v9, v0}, LX/0Unv;->A01(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/0Q4K;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0Q4K;->A00:LX/0WKp;

    iput-object v3, v1, LX/0Q4K;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v9, v1, LX/0Q4K;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0Q4K;->A04:LX/18bz;

    iput-object v2, v1, LX/0Q4K;->A01:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, p0

    invoke-virtual {v0, v1, v9}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0x(LX/0Q4K;Ljava/lang/String;)V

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

    new-instance v14, LX/0FVX;

    invoke-direct {v14, v0, v1, v2}, LX/0FVX;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    return-object v14
.end method

.method public static final A04(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;LX/07nn;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x3e

    instance-of v0, p1, LX/0jKN;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0jKN;

    iget v0, v5, LX/0jKN;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0jKN;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0jKN;->A00:I

    :goto_0
    iget-object v4, v5, LX/0jKN;->A01:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0jKN;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v5, LX/0jKN;

    invoke-direct {v5, p0, p1, v3, v0}, LX/0jKN;-><init>(Ljava/lang/Object;LX/07nn;II)V

    goto :goto_0

    :cond_1
    :try_start_0
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A03:Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotQuickSnapCameraPreferences;

    iput v2, v5, LX/0jKN;->A00:I

    iget-object v0, v0, Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotQuickSnapCameraPreferences;->A01:LX/14dz;

    invoke-static {v0}, LX/0101;->A0b(LX/14dz;)Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;->A00:LX/06kx;

    invoke-interface {v0}, LX/06kx;->Aor()LX/12yO;

    move-result-object v1

    const-string v0, "has_seen_moods_v2_captions_info_dialog"

    invoke-interface {v1, v0, v2}, LX/12yO;->Fn1(Ljava/lang/String;Z)V

    invoke-interface {v1, v5}, LX/12yO;->AQg(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to update Moods V2 captions info dialog preference"

    const-string v0, "QuickSnapCameraVM"

    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_1
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public static final A05(LX/18bz;)Ljava/lang/Object;
    .locals 4

    invoke-interface {p0}, LX/17zb;->Dsw()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {p0}, LX/17zb;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    check-cast p0, LX/0P77;

    invoke-virtual {p0}, LX/0P77;->A0C()Ljava/lang/Object;

    move-result-object v3

    return-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "HQ render failed, falling back to snapshot"

    const-string v0, "QuickSnapCameraVM"

    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3

    :cond_0
    return-object v3
.end method

.method public static final A06(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;)Ljava/util/List;
    .locals 6

    iget-object v0, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0y:Ljava/util/List;

    if-nez v0, :cond_2

    sget-object v0, LX/0O5s;->A02:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0O5s;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-static {p0}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0Z(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;)Z

    move-result v0

    goto/16 :goto_2

    :pswitch_1
    iget-object v0, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v3, 0x81136300066ce8L

    goto :goto_1

    :pswitch_2
    iget-object v0, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v3, 0x811363000e6cedL

    goto :goto_1

    :pswitch_3
    iget-object v0, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v3, 0x811363000f6ceeL

    goto :goto_1

    :pswitch_4
    iget-object v0, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v3, 0x811363000d6cecL

    goto :goto_1

    :pswitch_5
    iget-object v0, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v3, 0x811363000c6cebL

    goto :goto_1

    :pswitch_6
    iget-object v0, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v3, 0x81136300056ce7L

    goto :goto_1

    :pswitch_7
    iget-object v0, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v3, 0x81136300046ce6L

    goto :goto_1

    :pswitch_8
    invoke-static {p0}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0Z(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v3, 0x81136300036ce5L

    goto :goto_1

    :pswitch_9
    iget-object v0, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v3, 0x81136300026ce4L

    goto :goto_1

    :pswitch_a
    iget-object v0, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v3, 0x81136300076ce9L

    goto :goto_1

    :pswitch_b
    iget-object v0, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v3, 0x811363000a6ceaL

    :goto_1
    invoke-static {v0, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_0

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_1
    iput-object v2, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0y:Ljava/util/List;

    return-object v2

    :cond_2
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_a
        :pswitch_b
        :pswitch_0
    .end packed-switch
.end method

.method private final A07()V
    .locals 3

    invoke-static {p0}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A06(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;)Ljava/util/List;

    move-result-object v2

    sget-object v0, LX/0O5s;->A05:LX/0O5s;

    invoke-interface {v2, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, 0x0

    if-ltz v1, :cond_0

    add-int/lit8 v0, v1, 0x1

    invoke-static {v2, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O5s;

    :cond_0
    invoke-static {p0, v0}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0N(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;LX/0O5s;)V

    return-void
.end method

.method public static final A08(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;Ljava/lang/String;)V
    .locals 8

    const-string v3, "QuickSnapCameraVM"

    :try_start_0
    move-object v7, p2

    iget-object v0, p2, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81101900425bcdL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    move-object v5, p0

    if-eqz v4, :cond_1

    iget-boolean v0, p2, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0t:Z

    invoke-static {p0}, LX/01ZX;->A04(Landroid/content/Context;)I

    move-result v1

    invoke-static {p0, v0}, LX/0JPz;->A00(Landroid/content/Context;Z)I

    move-result v0

    invoke-static {v1, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    const/4 v0, 0x1

    if-ge v1, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    const/16 v0, 0x2d0

    if-le v1, v0, :cond_2

    const/16 v1, 0x2d0

    goto :goto_0

    :cond_1
    invoke-static {p0}, LX/0117;->A00(Landroid/content/Context;)F

    move-result v1

    const/high16 v0, 0x42a00000    # 80.0f

    mul-float/2addr v0, v1

    float-to-int v1, v0

    :cond_2
    :goto_0
    const/4 v2, 0x1

    invoke-static {p1}, LX/0VIq;->A01(Landroid/graphics/Bitmap;)V

    invoke-static {p1, v1, v1, v2}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v1

    if-ne v1, p1, :cond_3

    invoke-static {v1}, LX/0136;->A0I(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap$Config;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v1

    :cond_3
    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v6, LX/0PG3;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/0PG3;->A00:Landroid/graphics/Bitmap;

    iput-boolean v4, v6, LX/0PG3;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {p2}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    const/4 p1, 0x0

    const/4 p2, 0x3

    new-instance v4, LX/0jp1;

    move-object p0, p3

    invoke-direct/range {v4 .. v10}, LX/0jp1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v4, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void

    :catch_0
    move-exception v1

    const-string v0, "Failed to allocate archive peek bitmap"

    goto :goto_1

    :catch_1
    move-exception v1

    const-string v0, "Failed to build archive peek bitmap"

    :goto_1
    invoke-static {v3, v0, v1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final A09(Landroid/content/Context;Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;Ljava/lang/String;Z)V
    .locals 6

    if-nez p3, :cond_1

    invoke-static {p0}, LX/0LIM;->A00(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    invoke-static {p2, v0}, LX/0LIM;->A01(Ljava/lang/String;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p1, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81146300007297L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p1, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0W:LX/07qf;

    :cond_0
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, LX/0G31;

    iget v0, v3, LX/0G31;->A01:I

    add-int/lit8 p1, v0, 0x1

    const/16 p3, 0x7f

    const/4 v4, 0x0

    const p2, -0x1000001

    move-object v5, v4

    move-object p0, v4

    invoke-static/range {v3 .. v9}, LX/0G31;->A0D(LX/0G31;LX/0FTa;Ljava/lang/String;Ljava/util/List;III)LX/0G31;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    return-void
.end method

.method public static final A0A(LX/0O9L;LX/0G31;LX/0G31;Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;)V
    .locals 41

    move-object/from16 v3, p1

    iget-object v2, v3, LX/0G31;->A05:LX/0G22;

    invoke-virtual {v2}, LX/0G22;->A05()Z

    move-result v0

    if-nez v0, :cond_0

    move-object/from16 v0, p2

    iget-object v1, v0, LX/0G31;->A05:LX/0G22;

    iget-object v0, v0, LX/0G31;->A0C:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0G22;->A04(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    iget-object v0, v3, LX/0G31;->A0C:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0G22;->A04(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    if-gez v1, :cond_2

    invoke-static {}, LX/0787;->A0J()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    :goto_0
    if-ge v3, v1, :cond_0

    move-object/from16 v0, p3

    iget-object v14, v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A04:LX/0XhY;

    sget-object v5, LX/0OG2;->A0M:LX/0OG2;

    const/4 v4, 0x0

    const/16 v40, 0x0

    move-object/from16 v9, p0

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    move-object/from16 v26, v4

    move-object/from16 v27, v4

    move-object/from16 v28, v4

    move-object/from16 v29, v4

    move-object/from16 v30, v4

    move-object/from16 v31, v4

    move-object/from16 v32, v4

    move-object/from16 v33, v4

    move-object/from16 v34, v4

    move-object/from16 v35, v4

    move-object/from16 v36, v4

    move-object/from16 v37, v4

    move-object/from16 v38, v4

    move-object/from16 v39, v4

    invoke-static/range {v4 .. v40}, LX/0XhY;->A0H(LX/0O9s;LX/0OG2;LX/0O9E;LX/0O8L;LX/0O9I;LX/0O9L;LX/0O9u;LX/0OEW;LX/0OE7;LX/03vh;LX/0XhY;LX/0F1Y;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0
.end method

.method public static final A0B(LX/03vh;Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;)V
    .locals 7

    iget-boolean v0, p1, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0u:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p1, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0e:Z

    if-nez v0, :cond_0

    const/4 v6, 0x1

    iput-boolean v6, p1, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0e:Z

    iget-object v0, p1, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v4, v0}, LX/06gy;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    sget-object v3, LX/07rO;->A0M:LX/07rO;

    sget-object v1, LX/03xb;->A0C:LX/03xb;

    move-object v2, p0

    move-object v5, v4

    invoke-virtual/range {v0 .. v6}, LX/06gz;->A0P(LX/03xb;LX/03vh;LX/07rO;LX/02M8;LX/05ih;I)V

    :cond_0
    return-void
.end method

.method public static final A0C(LX/03xm;Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;)V
    .locals 19

    move-object/from16 v1, p1

    iget-object v0, v1, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gy;->A02(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/06gz;->A0M:LX/06hf;

    if-eqz v2, :cond_0

    invoke-static {v1}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A01(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;)LX/0G31;

    move-result-object v0

    iget-boolean v0, v0, LX/0G31;->A0L:Z

    invoke-static {v0}, LX/0429;->A0B(I)I

    move-result v17

    sget-object v12, LX/0BUD;->A00:LX/0BUD;

    sget-object v5, LX/06RR;->A00:LX/06RR;

    sget-object v4, LX/07rO;->A0M:LX/07rO;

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

    invoke-virtual/range {v2 .. v18}, LX/06hf;->A0V(LX/03xm;LX/07rO;LX/0Cnj;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;II)V

    :cond_0
    return-void
.end method

.method public static final A0D(LX/0Q4K;Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;)V
    .locals 27

    move-object/from16 v13, p1

    iget-object v0, v13, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0C:LX/0Unv;

    move-object/from16 v14, p0

    iget-object v1, v14, LX/0Q4K;->A02:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0Unv;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Wv1;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, LX/0Wv1;->A02()V

    iget-object v2, v13, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0D:Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v0, v14, LX/0Q4K;->A00:LX/0WKp;

    iget-object v1, v0, LX/0WKp;->A09:Ljava/lang/String;

    iget-object v0, v2, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0M:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v12, v14, LX/0Q4K;->A00:LX/0WKp;

    iget-object v2, v14, LX/0Q4K;->A04:LX/18bz;

    move-object v15, v12

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v12, LX/0WKp;->A01:Lcom/instagram/common/gallery/Medium;

    move-object/from16 p0, v0

    invoke-virtual/range {p0 .. p0}, Lcom/instagram/common/gallery/Medium;->A07()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v2, :cond_4

    invoke-static {v2}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A05(LX/18bz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ETR;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/0ETR;->A02:Lcom/instagram/common/gallery/Medium;

    move-object/from16 v26, v0

    iget v0, v1, LX/0ETR;->A01:I

    move/from16 v25, v0

    iget v0, v1, LX/0ETR;->A00:I

    move/from16 v24, v0

    invoke-static/range {v26 .. v26}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v12, LX/0WKp;->A03:LX/0lqd;

    move-object/from16 v22, v0

    iget-object v0, v12, LX/0WKp;->A07:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v0, v12, LX/0WKp;->A00:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-object/from16 v21, v0

    iget-object v1, v12, LX/0WKp;->A04:LX/0F1Y;

    if-eqz v1, :cond_3

    iget-boolean v0, v1, LX/0F1Y;->A0G:Z

    move/from16 v20, v0

    iget-boolean v0, v1, LX/0F1Y;->A0E:Z

    move/from16 v19, v0

    iget-boolean v0, v1, LX/0F1Y;->A0F:Z

    move/from16 v18, v0

    iget-boolean v0, v1, LX/0F1Y;->A0D:Z

    move/from16 v17, v0

    iget v0, v1, LX/0F1Y;->A01:I

    move/from16 v16, v0

    iget-object v15, v1, LX/0F1Y;->A0A:Ljava/lang/Long;

    iget-boolean v11, v1, LX/0F1Y;->A0C:Z

    iget-object v10, v1, LX/0F1Y;->A06:LX/0O8w;

    iget-object v9, v1, LX/0F1Y;->A05:LX/0O8E;

    iget-object v8, v1, LX/0F1Y;->A0B:Ljava/lang/String;

    iget-object v7, v1, LX/0F1Y;->A07:LX/0OD6;

    iget-object v6, v1, LX/0F1Y;->A09:Ljava/lang/Long;

    iget-wide v4, v1, LX/0F1Y;->A04:J

    iget v3, v1, LX/0F1Y;->A00:F

    iget-object v2, v1, LX/0F1Y;->A08:LX/03vh;

    invoke-static {v10, v9, v8}, LX/0137;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0F1Y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v20

    iput-boolean v0, v1, LX/0F1Y;->A0G:Z

    move/from16 v0, v19

    iput-boolean v0, v1, LX/0F1Y;->A0E:Z

    move/from16 v0, v18

    iput-boolean v0, v1, LX/0F1Y;->A0F:Z

    move/from16 v0, v17

    iput-boolean v0, v1, LX/0F1Y;->A0D:Z

    move/from16 v0, v16

    iput v0, v1, LX/0F1Y;->A01:I

    move/from16 v0, v25

    iput v0, v1, LX/0F1Y;->A03:I

    move/from16 v0, v24

    iput v0, v1, LX/0F1Y;->A02:I

    iput-object v15, v1, LX/0F1Y;->A0A:Ljava/lang/Long;

    iput-boolean v11, v1, LX/0F1Y;->A0C:Z

    iput-object v10, v1, LX/0F1Y;->A06:LX/0O8w;

    iput-object v9, v1, LX/0F1Y;->A05:LX/0O8E;

    iput-object v8, v1, LX/0F1Y;->A0B:Ljava/lang/String;

    iput-object v7, v1, LX/0F1Y;->A07:LX/0OD6;

    iput-object v6, v1, LX/0F1Y;->A09:Ljava/lang/Long;

    iput-wide v4, v1, LX/0F1Y;->A04:J

    iput v3, v1, LX/0F1Y;->A00:F

    iput-object v2, v1, LX/0F1Y;->A08:LX/03vh;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iget-object v8, v12, LX/0WKp;->A06:Ljava/lang/Integer;

    iget-object v7, v12, LX/0WKp;->A02:Lcom/instagram/common/gallery/Medium;

    if-nez v7, :cond_1

    move-object/from16 v7, p0

    :cond_1
    iget-object v6, v12, LX/0WKp;->A08:Ljava/lang/String;

    iget-boolean v5, v12, LX/0WKp;->A0C:Z

    iget-object v4, v12, LX/0WKp;->A0A:Ljava/util/List;

    iget-boolean v3, v12, LX/0WKp;->A0B:Z

    iget-object v2, v12, LX/0WKp;->A05:LX/0PS3;

    iget-object v0, v12, LX/0WKp;->A09:Ljava/lang/String;

    new-instance v15, LX/0WKp;

    move-object/from16 v16, v21

    move-object/from16 v17, v26

    move-object/from16 v18, v7

    move-object/from16 v19, v22

    move-object/from16 v20, v1

    move-object/from16 v21, v2

    move-object/from16 v22, v8

    move-object/from16 v24, v6

    move-object/from16 v25, v0

    move-object/from16 v26, v4

    move/from16 p0, v5

    move/from16 p1, v3

    invoke-direct/range {v15 .. v28}, LX/0WKp;-><init>(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/gallery/Medium;LX/0lqd;LX/0F1Y;LX/0PS3;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    :cond_2
    :goto_1
    iget-object v0, v13, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0D:Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    invoke-virtual {v0, v15}, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0R(LX/0WKp;)V

    invoke-static {v13}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x11

    new-instance v0, LX/06zu;

    invoke-direct {v0, v13, v2, v1}, LX/06zu;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    iget-object v1, v13, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0R:LX/06lu;

    sget-object v0, LX/0cBx;->A00:LX/0cBx;

    invoke-interface {v1, v0}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v12, LX/0WKp;->A09:Ljava/lang/String;

    new-instance v1, LX/09jz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/09jz;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v13}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0F(LX/0Ajy;Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;)V

    iget-object v0, v14, LX/0Q4K;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    new-instance v0, LX/0jB9;

    invoke-direct {v0}, LX/0jB9;-><init>()V

    invoke-static {v13, v0, v2}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0U(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;Ljava/util/concurrent/CancellationException;LX/18bz;)V

    goto :goto_1
.end method

.method public static final A0E(LX/0Q4K;Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;Z)V
    .locals 3

    iget-object v1, p0, LX/0Q4K;->A02:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p1, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0K:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-static {v0}, LX/0996;->A0R(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    :cond_0
    if-eqz p2, :cond_1

    iget-object v1, p1, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0D:Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v0, p0, LX/0Q4K;->A00:LX/0WKp;

    iget-object v0, v0, LX/0WKp;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A09(Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/0Q4K;->A00:LX/0WKp;

    iget-object v2, v0, LX/0WKp;->A01:Lcom/instagram/common/gallery/Medium;

    invoke-virtual {v2}, Lcom/instagram/common/gallery/Medium;->A07()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v2, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    invoke-static {v0}, LX/0133;->A1U(Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, LX/0Q4K;->A04:LX/18bz;

    invoke-static {p1, v1, v0}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0U(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;Ljava/util/concurrent/CancellationException;LX/18bz;)V

    iget-object v0, p0, LX/0Q4K;->A01:Ljava/lang/Long;

    invoke-static {p1, v0}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0P(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;Ljava/lang/Long;)V

    return-void
.end method

.method public static final A0F(LX/0Ajy;Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;)V
    .locals 4

    iget-object v0, p1, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0T:LX/07qg;

    invoke-interface {v0, p0}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v3

    sget-object v2, LX/01T6;->A05:LX/01T6;

    const/4 v1, 0x0

    const/16 v0, 0x40

    invoke-static {p0, p1, v1, v0}, LX/0jrN;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)LX/0jrN;

    move-result-object v1

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1, v3, v2}, LX/0K8I;->A05(LX/11zG;LX/10AB;LX/07mo;LX/01T6;)Lkotlinx/coroutines/StandaloneCoroutine;

    :cond_0
    return-void
.end method

.method public static final A0G(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;)V
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0W:LX/07qf;

    :cond_0
    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, LX/0G31;

    iget-object v2, v10, LX/0G31;->A05:LX/0G22;

    iget-object v13, v10, LX/0G31;->A0C:Ljava/lang/String;

    move-object v11, v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v13}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/0G22;->A05()Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v3, v2, LX/0G22;->A00:Ljava/lang/String;

    if-nez v3, :cond_2

    iget-object v3, v2, LX/0G22;->A01:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    :goto_0
    if-eq v11, v2, :cond_1

    const/16 p0, 0x7f

    const/4 v12, 0x0

    const v15, -0xa001

    move-object v14, v12

    invoke-static/range {v10 .. v16}, LX/0G31;->A08(LX/0G31;LX/0G22;LX/0FTa;Ljava/lang/String;Ljava/lang/String;II)LX/0G31;

    move-result-object v10

    :cond_1
    invoke-interface {v1, v0, v10}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_2
    sget-object v6, LX/0BUD;->A00:LX/0BUD;

    goto/16 :goto_5

    :cond_3
    invoke-virtual {v2, v13}, LX/0G22;->A03(Ljava/lang/String;)Ljava/util/List;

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

    check-cast v3, LX/095Y;

    iget-object v3, v3, LX/095Y;->A03:Ljava/lang/String;

    invoke-static {v3}, LX/0XRn;->A03(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-static {v8}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-string v3, "(?<=^|[\\s(])"

    invoke-static {v3, v4}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "(?![\\p{L}\\p{N}._])"

    invoke-static {v3, v4}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    sget-object v3, LX/0Af9;->A04:LX/0Af9;

    new-instance v4, LX/06aM;

    invoke-direct {v4, v5, v3}, LX/06aM;-><init>(Ljava/lang/String;LX/0Af9;)V

    const-string v3, ""

    invoke-virtual {v4, v6, v3}, LX/06aM;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :cond_5
    invoke-static {v6}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_9

    iget-object v3, v2, LX/0G22;->A03:Ljava/util/List;

    invoke-static {v7, v3}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v6

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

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

    check-cast v3, LX/095Y;

    iget-object v3, v3, LX/095Y;->A02:Ljava/lang/String;

    invoke-static {v3, v4, v6, v13}, LX/0032;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_6
    invoke-static {v7}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/095Y;

    iget-object v3, v3, LX/095Y;->A02:Ljava/lang/String;

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-static {v5}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v6

    iget-object v3, v2, LX/0G22;->A02:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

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

    check-cast v3, LX/095Y;

    iget-object v3, v3, LX/095Y;->A02:Ljava/lang/String;

    invoke-static {v3, v4, v12, v6}, LX/00J6;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_4

    :cond_8
    const/4 v11, 0x0

    iget-object v15, v2, LX/0G22;->A04:Ljava/util/Set;

    iget-boolean v3, v2, LX/0G22;->A05:Z

    move-object v14, v13

    move/from16 p0, v3

    invoke-static/range {v11 .. v16}, LX/0G22;->A00(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Set;Z)LX/0G22;

    move-result-object v11

    const-string v13, ""

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v2, v13}, LX/0G22;->A02(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v6

    :goto_5
    const/4 v3, 0x0

    iget-object v4, v2, LX/0G22;->A02:Ljava/util/List;

    iget-object v5, v2, LX/0G22;->A03:Ljava/util/List;

    iget-object v7, v2, LX/0G22;->A04:Ljava/util/Set;

    iget-boolean v8, v2, LX/0G22;->A05:Z

    invoke-static/range {v3 .. v8}, LX/0G22;->A00(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Set;Z)LX/0G22;

    move-result-object v11

    goto/16 :goto_0
.end method

.method public static final A0H(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;)V
    .locals 4

    iget-object v3, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A18:Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-object v0, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8114bc00147416L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0Q:LX/17zb;

    invoke-static {v0}, LX/00I2;->A12(LX/17zb;)LX/17zb;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0Q:LX/17zb;

    invoke-static {p0, v3}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0Q(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A0I(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;)V
    .locals 3

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0l:Z

    iget-object v1, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0W:LX/07qf;

    invoke-static {v1}, LX/0534;->A0e(LX/07qf;)LX/0G31;

    move-result-object v0

    iget-boolean v0, v0, LX/0G31;->A0I:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0534;->A0e(LX/07qf;)LX/0G31;

    move-result-object v0

    iget-object v1, v0, LX/0G31;->A07:LX/0O5s;

    sget-object v0, LX/0O5s;->A05:LX/0O5s;

    if-ne v1, v0, :cond_1

    invoke-direct {p0}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A07()V

    :goto_0
    iget-object v1, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0R:LX/06lu;

    sget-object v0, LX/0cBp;->A00:LX/0cBp;

    invoke-interface {v1, v0}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    invoke-static {p0, v2}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0V(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;Z)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0p:Z

    goto :goto_0
.end method

.method public static final A0J(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;)V
    .locals 2

    iget-boolean v0, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0k:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0W:LX/07qf;

    invoke-static {v1}, LX/0534;->A0e(LX/07qf;)LX/0G31;

    move-result-object v0

    iget-boolean v0, v0, LX/0G31;->A0S:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0k:Z

    invoke-static {v1}, LX/0534;->A0e(LX/07qf;)LX/0G31;

    move-result-object v0

    iget-object v1, v0, LX/0G31;->A07:LX/0O5s;

    sget-object v0, LX/0O5s;->A05:LX/0O5s;

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A07()V

    :cond_0
    iget-boolean v0, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0l:Z

    if-eqz v0, :cond_1

    invoke-static {p0}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0I(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;)V

    :cond_1
    return-void
.end method

.method public static final A0K(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;)V
    .locals 3

    invoke-static {p0}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A01(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;)LX/0G31;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A15:LX/0FZD;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0FZD;->A00:Ljava/lang/String;

    if-nez v2, :cond_2

    :cond_0
    iget-object v2, v1, LX/0G31;->A0E:Ljava/lang/String;

    if-nez v2, :cond_2

    :cond_1
    return-void

    :cond_2
    iget-boolean v0, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0z:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A14:LX/0Q7k;

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0G31;->A0C:Ljava/lang/String;

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0D:Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v0, v0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0O:LX/0pge;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0pge;->A00:Ljava/lang/Object;

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0z:Z

    iget-object v1, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A04:LX/0XhY;

    sget-object v0, LX/0OG2;->A02:LX/0OG2;

    invoke-static {v0, v1, v2}, LX/0XhY;->A0Q(LX/0OG2;LX/0XhY;Ljava/lang/String;)V

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A0L(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;)V
    .locals 8

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0F:Ljava/lang/Boolean;

    const/4 v7, 0x0

    iput-boolean v7, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0h:Z

    iput-object v0, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A15:LX/0FZD;

    iput-object v0, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A14:LX/0Q7k;

    iget-object v6, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0W:LX/07qf;

    :cond_0
    invoke-interface {v6}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/0G31;

    iget-object v0, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0E:LX/0QZ3;

    iget-object v0, v0, LX/0QZ3;->A02:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v0}, LX/0633;->A1V(Ljava/lang/Boolean;)Z

    move-result v3

    invoke-static {v4, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    new-instance v1, LX/0G22;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v2, v0, v3}, LX/0G22;->A01(LX/0G22;Ljava/util/List;Ljava/util/Set;Z)V

    const-string v0, ""

    invoke-static {v4, v1, v0}, LX/0G31;->A0A(LX/0G31;LX/0G22;Ljava/lang/String;)LX/0G31;

    move-result-object v0

    invoke-interface {v6, v5, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public static final A0M(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;)V
    .locals 4

    invoke-static {p0}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A01(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;)LX/0G31;

    move-result-object v0

    iget-boolean v0, v0, LX/0G31;->A0O:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0f:Z

    if-nez v0, :cond_0

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0xb

    new-instance v0, LX/0jh0;

    invoke-direct {v0, p0, v2, v1}, LX/0jh0;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_0
    return-void
.end method

.method public static final A0N(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;LX/0O5s;)V
    .locals 11

    sget-object v5, LX/0O5s;->A05:LX/0O5s;

    move-object v7, p1

    if-ne p1, v5, :cond_1

    iget-boolean v0, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0g:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0o:Z

    if-nez v0, :cond_0

    invoke-static {p0}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0Z(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v4, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0W:LX/07qf;

    :cond_2
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, LX/0G31;

    if-ne v7, v5, :cond_4

    const/4 v0, 0x1

    invoke-static {v6, v0}, LX/0G31;->A0H(LX/0G31;Z)LX/0G31;

    move-result-object v6

    :cond_3
    :goto_0
    const/16 v10, 0x6f

    const/4 v8, 0x0

    const/4 v9, -0x1

    move p0, v8

    move p1, v8

    invoke-static/range {v6 .. v12}, LX/0G31;->A0C(LX/0G31;LX/0O5s;IIIZZ)LX/0G31;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_4
    iget-object v0, v6, LX/0G31;->A07:LX/0O5s;

    if-ne v0, v5, :cond_3

    const/16 v2, 0x3f

    const/4 v1, 0x0

    const/4 v0, -0x1

    invoke-static {v6, v1, v0, v2}, LX/0G31;->A05(LX/0G31;FII)LX/0G31;

    move-result-object v6

    goto :goto_0
.end method

.method public static final A0O(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;LX/0FVX;Ljava/lang/Throwable;Z)V
    .locals 13

    iget-object v0, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05tf;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0WFc;->A00:LX/0WFc;

    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, p1, v0, p2}, LX/0WFc;->A00(LX/0FVX;Ljava/lang/Boolean;Ljava/lang/Throwable;)V

    iget-object v2, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A04:LX/0XhY;

    iget-object v1, p1, LX/0FVX;->A01:Ljava/lang/String;

    const-string v0, "cancelled"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v4, LX/0OE7;->A02:LX/0OE7;

    :goto_0
    invoke-virtual {p1}, LX/0FVX;->A00()Ljava/lang/String;

    move-result-object v11

    if-eqz p3, :cond_1

    sget-object v3, LX/0O9E;->A03:LX/0O9E;

    :goto_1
    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v7

    const/4 v5, 0x0

    move-object v6, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v12, v5

    move-object p0, v5

    move-object p1, v5

    move-object p2, v5

    move-object/from16 p3, v5

    invoke-virtual/range {v2 .. v16}, LX/0XhY;->A0j(LX/0O9E;LX/0OE7;LX/0F1Y;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    sget-object v3, LX/0O9E;->A02:LX/0O9E;

    goto :goto_1

    :cond_2
    sget-object v4, LX/0OE7;->A04:LX/0OE7;

    goto :goto_0
.end method

.method public static final A0P(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;Ljava/lang/Long;)V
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
    iget-object v0, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A08:LX/0Unt;

    invoke-virtual {v0, v3, v4}, LX/0Unt;->A01(J)V

    :cond_1
    return-void
.end method

.method public static final A0Q(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;Ljava/lang/String;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0I:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A18:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_0

    invoke-static {v0, v3}, LX/058S;->A0w(Ljava/lang/Object;Z)LX/0pge;

    move-result-object v1

    goto :goto_0

    :cond_0
    iput-object v0, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A18:Ljava/lang/String;

    iput-object v0, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A16:Ljava/lang/Long;

    iget-object v1, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0A:LX/0Q4K;

    iput-object v0, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0A:LX/0Q4K;

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v2

    iget-object v0, v1, LX/0pge;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v1, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Q4K;

    if-eqz v2, :cond_1

    iget-object v0, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0C:LX/0Unv;

    iget-object v0, v0, LX/0Unv;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wv1;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Wv1;->A02()V

    :cond_1
    if-eqz v1, :cond_2

    invoke-static {v1, p0}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0D(LX/0Q4K;Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;)V

    iget-object v0, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A07:LX/0I8i;

    invoke-virtual {v0}, LX/0I8i;->A0J()V

    :cond_2
    if-eqz v2, :cond_4

    iget-object v3, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0W:LX/07qf;

    :cond_3
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0G31;

    const v0, -0x2000001

    invoke-static {v1, v0}, LX/0G31;->A06(LX/0G31;I)LX/0G31;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_4
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static final A0R(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;Ljava/lang/String;)V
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

    iget-object v1, v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0C:LX/0Unv;

    if-eqz v2, :cond_0

    iget-object v0, v1, LX/0Unv;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wv1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Wv1;->A02()V

    :cond_0
    const-string v0, "undo_window_start"

    invoke-virtual {v1, v4, v0}, LX/0Unv;->A01(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0P:LX/17zb;

    const/16 v38, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0, v6}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v6, v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0P:LX/17zb;

    iget-object v0, v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0Q:LX/17zb;

    if-eqz v0, :cond_2

    invoke-interface {v0, v6}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iget-object v2, v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0W:LX/07qf;

    :cond_3
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, LX/0G31;

    iget v0, v7, LX/0G31;->A03:I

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

    invoke-static/range {v6 .. v43}, LX/0G31;->A00(Landroid/graphics/Bitmap;LX/0G31;LX/0G22;LX/0mEe;LX/0O5s;LX/0FTa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FIIIIIZZZZZZZZZZZZZZZZZZZZ)LX/0G31;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/16 v1, 0x10

    new-instance v0, LX/0jax;

    invoke-direct {v0, v3, v4, v6, v1}, LX/0jax;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0Q:LX/17zb;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static final A0S(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;Ljava/lang/String;Z)V
    .locals 3

    iget-object v0, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8114bc001c741eL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0C:LX/0Unv;

    iget-object v1, v0, LX/0Unv;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v0, LX/0Unv;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XEK;

    invoke-virtual {v0, p2}, LX/0XEK;->A02(Z)LX/0Wv1;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Wv1;

    if-eqz v1, :cond_0

    const-string v0, "superseded"

    invoke-virtual {v1, v0}, LX/0Wv1;->A04(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A0T(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;Ljava/util/List;)V
    .locals 4

    iget-object p0, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0W:LX/07qf;

    invoke-static {p0}, LX/0534;->A0e(LX/07qf;)LX/0G31;

    move-result-object v0

    iget-object v0, v0, LX/0G31;->A06:LX/0mEe;

    invoke-interface {v0}, LX/0mEe;->B6e()LX/0lqd;

    move-result-object v2

    instance-of v0, v2, LX/0GRd;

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

    check-cast v0, LX/0mEe;

    invoke-interface {v0}, LX/0mEe;->B6e()LX/0lqd;

    move-result-object v0

    invoke-static {v0, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v3, LX/0mEe;

    :cond_1
    invoke-interface {p0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0G31;

    if-nez v3, :cond_3

    sget-object v0, LX/0cCN;->A00:LX/0cCN;

    :goto_1
    invoke-static {v1, v0}, LX/0G31;->A0B(LX/0G31;LX/0mEe;)LX/0G31;

    move-result-object v0

    invoke-interface {p0, v2, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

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

.method public static final A0U(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;Ljava/util/concurrent/CancellationException;LX/18bz;)V
    .locals 2

    if-eqz p2, :cond_0

    const/4 v1, 0x2

    new-instance v0, LX/0Lnb;

    invoke-direct {v0, v1, p0, p2}, LX/0Lnb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p2, v0}, LX/17zb;->Dpv(Lkotlin/jvm/functions/Function1;)LX/10ZV;

    invoke-interface {p2, p1}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void
.end method

.method public static final A0V(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;Z)V
    .locals 2

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0p:Z

    :cond_0
    iget-object p0, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0W:LX/07qf;

    :cond_1
    invoke-interface {p0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0G31;

    invoke-static {v0, p1}, LX/0G31;->A0H(LX/0G31;Z)LX/0G31;

    move-result-object v0

    invoke-interface {p0, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void
.end method

.method public static final A0W(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;Z)V
    .locals 39

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05tf;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v38

    if-eqz p1, :cond_0

    if-eqz v38, :cond_0

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x811443000471d0L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/16 p0, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/16 p0, 0x0

    :cond_1
    iget-object v2, v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0W:LX/07qf;

    :cond_2
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, LX/0G31;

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

    invoke-static/range {v3 .. v40}, LX/0G31;->A00(Landroid/graphics/Bitmap;LX/0G31;LX/0G22;LX/0mEe;LX/0O5s;LX/0FTa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FIIIIIZZZZZZZZZZZZZZZZZZZZ)LX/0G31;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void
.end method

.method private final A0X(Ljava/lang/String;)V
    .locals 3

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A18:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A16:Ljava/lang/Long;

    iput-object v0, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A18:Ljava/lang/String;

    iget-object v2, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0W:LX/07qf;

    :cond_0
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0G31;

    invoke-static {v0}, LX/0G31;->A03(LX/0G31;)LX/0G31;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    return-void
.end method

.method public static final A0Y(Landroid/content/Context;)Z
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

.method public static final A0Z(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;)Z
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

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/05tf;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8114780005730bL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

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
.method public final A0i()V
    .locals 3

    invoke-super {p0}, LX/02O3;->A0i()V

    invoke-virtual {p0}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0n()V

    iget-object v1, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A05:LX/0bHn;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0bHn;->A03(Ljava/lang/Integer;)V

    iget-boolean v0, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0e:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0e:Z

    iget-object v0, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gy;->A02(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06gz;->A0N()V

    :cond_0
    iget-object v1, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0M:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0W:LX/07qf;

    :cond_1
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0G31;

    invoke-static {v0}, LX/0G31;->A02(LX/0G31;)LX/0G31;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void
.end method

.method public final A0j(Ljava/lang/String;)Ljava/lang/Integer;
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
    invoke-static {p0}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A01(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;)LX/0G31;

    move-result-object v0

    iget-boolean v0, v0, LX/0G31;->A0c:Z

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    invoke-static {v0}, LX/0R3X;->A08(LX/07mo;)Z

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

.method public final A0k(Landroid/content/Context;Landroid/graphics/Bitmap;LX/03vh;LX/0EWc;LX/0G22;LX/0mEe;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;LX/07nn;LX/0yAd;LX/18bz;FJZ)Ljava/lang/Object;
    .locals 34

    move-object/from16 v14, p10

    move/from16 v26, p13

    move-wide/from16 v32, p14

    move/from16 v24, p16

    move-object/from16 v8, p1

    move-object/from16 v12, p12

    move-object/from16 v4, p9

    move-object/from16 v7, p4

    move-object/from16 v6, p3

    move-object/from16 v5, p6

    move-object/from16 v3, p5

    move-object/from16 v2, p8

    move-object/from16 v10, p7

    move-object/from16 v22, p11

    move-object/from16 v11, p2

    instance-of v0, v14, LX/0jEm;

    move-object/from16 v15, p0

    if-eqz v0, :cond_0

    move-object v13, v14

    check-cast v13, LX/0jEm;

    iget v9, v13, LX/0jEm;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v9, v1

    if-eqz v0, :cond_0

    sub-int/2addr v9, v1

    iput v9, v13, LX/0jEm;->A01:I

    :goto_0
    iget-object v0, v13, LX/0jEm;->A0I:Ljava/lang/Object;

    sget-object v19, LX/0aw8;->A02:LX/0aw8;

    iget v9, v13, LX/0jEm;->A01:I

    const/16 v18, 0x2

    const/16 v16, 0x1

    if-eqz v9, :cond_1

    const/4 v1, 0x1

    if-eq v9, v1, :cond_2

    const/4 v1, 0x2

    if-eq v9, v1, :cond_5

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v13, LX/0jEm;

    invoke-direct {v13, v15, v14}, LX/0jEm;-><init>(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;LX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {v8}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0Y(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v14, v15, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0R:LX/06lu;

    sget-object v9, LX/0cBn;->A00:LX/0cBn;

    iput-object v11, v13, LX/0jEm;->A03:Ljava/lang/Object;

    move-object/from16 v0, v22

    iput-object v0, v13, LX/0jEm;->A04:Ljava/lang/Object;

    iput-object v10, v13, LX/0jEm;->A09:Ljava/lang/Object;

    iput-object v12, v13, LX/0jEm;->A0A:Ljava/lang/Object;

    iput-object v8, v13, LX/0jEm;->A0B:Ljava/lang/Object;

    iput-object v2, v13, LX/0jEm;->A0C:Ljava/lang/Object;

    iput-object v3, v13, LX/0jEm;->A0D:Ljava/lang/Object;

    iput-object v5, v13, LX/0jEm;->A0E:Ljava/lang/Object;

    iput-object v6, v13, LX/0jEm;->A0F:Ljava/lang/Object;

    iput-object v7, v13, LX/0jEm;->A0G:Ljava/lang/Object;

    iput-object v4, v13, LX/0jEm;->A05:Ljava/lang/Object;

    move-wide/from16 v0, v32

    iput-wide v0, v13, LX/0jEm;->A02:J

    move/from16 v0, v26

    iput v0, v13, LX/0jEm;->A00:F

    move/from16 v0, v24

    iput-boolean v0, v13, LX/0jEm;->A0H:Z

    move/from16 v0, v16

    iput v0, v13, LX/0jEm;->A01:I

    invoke-interface {v14, v9, v13}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v19

    if-ne v1, v0, :cond_3

    return-object v19

    :cond_2
    iget-boolean v1, v13, LX/0jEm;->A0H:Z

    move/from16 v24, v1

    iget v1, v13, LX/0jEm;->A00:F

    move/from16 v26, v1

    iget-wide v1, v13, LX/0jEm;->A02:J

    move-wide/from16 v32, v1

    iget-object v4, v13, LX/0jEm;->A05:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v7, v13, LX/0jEm;->A0G:Ljava/lang/Object;

    check-cast v7, LX/0EWc;

    iget-object v6, v13, LX/0jEm;->A0F:Ljava/lang/Object;

    check-cast v6, LX/03vh;

    iget-object v5, v13, LX/0jEm;->A0E:Ljava/lang/Object;

    check-cast v5, LX/0mEe;

    iget-object v3, v13, LX/0jEm;->A0D:Ljava/lang/Object;

    check-cast v3, LX/0G22;

    iget-object v2, v13, LX/0jEm;->A0C:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v8, v13, LX/0jEm;->A0B:Ljava/lang/Object;

    check-cast v8, Landroid/content/Context;

    iget-object v12, v13, LX/0jEm;->A0A:Ljava/lang/Object;

    check-cast v12, LX/18bz;

    iget-object v10, v13, LX/0jEm;->A09:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Long;

    iget-object v1, v13, LX/0jEm;->A04:Ljava/lang/Object;

    move-object/from16 v22, v1

    iget-object v11, v13, LX/0jEm;->A03:Ljava/lang/Object;

    check-cast v11, Landroid/graphics/Bitmap;

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    if-nez v5, :cond_4

    invoke-static {v15}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A01(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;)LX/0G31;

    move-result-object v0

    iget-object v5, v0, LX/0G31;->A06:LX/0mEe;

    :cond_4
    iget-object v9, v15, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A15:LX/0FZD;

    invoke-static {v15}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A01(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;)LX/0G31;

    move-result-object v14

    iget-object v0, v15, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0C:LX/0Unv;

    move-object v1, v0

    const-string v0, "encode_start"

    invoke-virtual {v1, v4, v0}, LX/0Unv;->A01(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/06ap;->A00:LX/06ap;

    const/4 v1, 0x0

    invoke-virtual {v0}, LX/06aq;->A02()LX/06ar;

    move-result-object v17

    const/16 v0, 0x43

    invoke-static {v11, v15, v1, v0}, LX/0jrN;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)LX/0jrN;

    move-result-object v16

    iput-object v11, v13, LX/0jEm;->A03:Ljava/lang/Object;

    move-object/from16 v0, v22

    iput-object v0, v13, LX/0jEm;->A04:Ljava/lang/Object;

    iput-object v10, v13, LX/0jEm;->A09:Ljava/lang/Object;

    iput-object v12, v13, LX/0jEm;->A0A:Ljava/lang/Object;

    iput-object v8, v13, LX/0jEm;->A0B:Ljava/lang/Object;

    iput-object v2, v13, LX/0jEm;->A0C:Ljava/lang/Object;

    iput-object v3, v13, LX/0jEm;->A0D:Ljava/lang/Object;

    iput-object v1, v13, LX/0jEm;->A0E:Ljava/lang/Object;

    iput-object v6, v13, LX/0jEm;->A0F:Ljava/lang/Object;

    iput-object v7, v13, LX/0jEm;->A0G:Ljava/lang/Object;

    iput-object v4, v13, LX/0jEm;->A05:Ljava/lang/Object;

    iput-object v5, v13, LX/0jEm;->A06:Ljava/lang/Object;

    iput-object v9, v13, LX/0jEm;->A07:Ljava/lang/Object;

    iput-object v14, v13, LX/0jEm;->A08:Ljava/lang/Object;

    move-wide/from16 v0, v32

    iput-wide v0, v13, LX/0jEm;->A02:J

    move/from16 v0, v26

    iput v0, v13, LX/0jEm;->A00:F

    move/from16 v0, v24

    iput-boolean v0, v13, LX/0jEm;->A0H:Z

    move/from16 v0, v18

    iput v0, v13, LX/0jEm;->A01:I

    move-object/from16 v1, v17

    move-object/from16 v0, v16

    invoke-static {v13, v1, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, v19

    if-ne v0, v1, :cond_6

    return-object v19

    :cond_5
    iget-boolean v1, v13, LX/0jEm;->A0H:Z

    move/from16 v24, v1

    iget v1, v13, LX/0jEm;->A00:F

    move/from16 v26, v1

    iget-wide v1, v13, LX/0jEm;->A02:J

    move-wide/from16 v32, v1

    iget-object v14, v13, LX/0jEm;->A08:Ljava/lang/Object;

    check-cast v14, LX/0G31;

    iget-object v9, v13, LX/0jEm;->A07:Ljava/lang/Object;

    check-cast v9, LX/0FZD;

    iget-object v5, v13, LX/0jEm;->A06:Ljava/lang/Object;

    check-cast v5, LX/0mEe;

    iget-object v4, v13, LX/0jEm;->A05:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v7, v13, LX/0jEm;->A0G:Ljava/lang/Object;

    check-cast v7, LX/0EWc;

    iget-object v6, v13, LX/0jEm;->A0F:Ljava/lang/Object;

    check-cast v6, LX/03vh;

    iget-object v3, v13, LX/0jEm;->A0D:Ljava/lang/Object;

    check-cast v3, LX/0G22;

    iget-object v2, v13, LX/0jEm;->A0C:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v8, v13, LX/0jEm;->A0B:Ljava/lang/Object;

    check-cast v8, Landroid/content/Context;

    iget-object v12, v13, LX/0jEm;->A0A:Ljava/lang/Object;

    check-cast v12, LX/18bz;

    iget-object v10, v13, LX/0jEm;->A09:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Long;

    iget-object v1, v13, LX/0jEm;->A04:Ljava/lang/Object;

    move-object/from16 v22, v1

    iget-object v11, v13, LX/0jEm;->A03:Ljava/lang/Object;

    check-cast v11, Landroid/graphics/Bitmap;

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    check-cast v0, Lcom/instagram/common/gallery/Medium;

    iget-object v1, v15, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0C:LX/0Unv;

    const-string v13, "encode_end"

    invoke-virtual {v1, v4, v13}, LX/0Unv;->A01(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v23, 0x6

    new-instance v17, LX/0opT;

    move-object/from16 v18, v8

    move-object/from16 v19, v11

    move-object/from16 v20, v15

    move-object/from16 v21, v10

    invoke-direct/range {v17 .. v24}, LX/0opT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v13

    move-object/from16 v16, v2

    if-nez v13, :cond_7

    const/16 v16, 0x0

    :cond_7
    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v27

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v28

    invoke-static {v2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v11

    xor-int/lit8 v31, v11, 0x1

    const/16 v19, 0x0

    move-object/from16 v21, v8

    move-object/from16 v22, v6

    move-object/from16 v23, v14

    move-object/from16 v24, v19

    move-object/from16 v25, v2

    move-wide/from16 v29, v32

    invoke-direct/range {v20 .. v31}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A02(Landroid/content/Context;LX/03vh;LX/0G31;Ljava/lang/Long;Ljava/lang/String;FIIJZ)LX/0F1Y;

    move-result-object v6

    invoke-interface {v5}, LX/0mEe;->B6e()LX/0lqd;

    move-result-object v22

    iget-object v5, v7, LX/0EWc;->A02:LX/0O5s;

    if-eqz v5, :cond_e

    iget-object v5, v5, LX/0O5s;->A00:Ljava/lang/String;

    :goto_1
    iget-boolean v13, v6, LX/0F1Y;->A0E:Z

    if-eqz v9, :cond_d

    iget-object v7, v9, LX/0FZD;->A00:Ljava/lang/String;

    :goto_2
    iget-object v8, v14, LX/0G31;->A0E:Ljava/lang/String;

    iget-boolean v11, v14, LX/0G31;->A0O:Z

    if-nez v7, :cond_8

    if-nez v11, :cond_9

    const/4 v7, 0x0

    :cond_8
    move-object v8, v7

    :cond_9
    if-eqz v9, :cond_c

    iget-object v11, v9, LX/0FZD;->A01:Ljava/lang/String;

    :goto_3
    new-instance v7, LX/0PS3;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    move-object/from16 v9, v16

    iput-object v9, v7, LX/0PS3;->A00:Ljava/lang/String;

    iput-object v8, v7, LX/0PS3;->A02:Ljava/lang/String;

    iput-object v11, v7, LX/0PS3;->A01:Ljava/lang/String;

    const/4 v8, 0x0

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2}, LX/0G22;->A04(Ljava/lang/String;)Ljava/util/List;

    move-result-object v29

    const/16 v31, 0x0

    iget-boolean v8, v3, LX/0G22;->A05:Z

    if-eqz v8, :cond_a

    invoke-virtual {v3, v2}, LX/0G22;->A02(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_a

    const/16 v31, 0x1

    :cond_a
    if-nez v4, :cond_b

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v28

    :goto_4
    new-instance v2, LX/0WKp;

    move-object/from16 v21, v19

    move-object/from16 v25, v19

    move/from16 v30, v13

    move-object/from16 v18, v2

    move-object/from16 v20, v0

    move-object/from16 v23, v6

    move-object/from16 v24, v7

    move-object/from16 v26, v9

    move-object/from16 v27, v5

    invoke-direct/range {v18 .. v31}, LX/0WKp;-><init>(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/gallery/Medium;LX/0lqd;LX/0F1Y;LX/0PS3;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    const-string v0, "upload_start"

    invoke-virtual {v1, v4, v0}, LX/0Unv;->A01(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/0Q4K;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Q4K;->A00:LX/0WKp;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0Q4K;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/0Q4K;->A02:Ljava/lang/String;

    iput-object v12, v1, LX/0Q4K;->A04:LX/18bz;

    iput-object v10, v1, LX/0Q4K;->A01:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v15, v1, v4}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0x(LX/0Q4K;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b
    move-object/from16 v28, v4

    goto :goto_4

    :cond_c
    const/4 v11, 0x0

    goto :goto_3

    :cond_d
    const/4 v7, 0x0

    goto :goto_2

    :cond_e
    const/4 v5, 0x0

    goto :goto_1
.end method

.method public final A0l()LX/07mp;
    .locals 5

    iget-object v3, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A03:Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotQuickSnapCameraPreferences;

    iget-object v0, v3, Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotQuickSnapCameraPreferences;->A01:LX/14dz;

    invoke-static {v0}, LX/0101;->A0b(LX/14dz;)Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;

    move-result-object v0

    iget-object v2, v0, Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;->A00:LX/06kx;

    const/16 v0, 0x216

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, LX/06kx;->BCL(Ljava/lang/String;Z)LX/07mp;

    move-result-object v4

    iget-object v0, v3, Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotQuickSnapCameraPreferences;->A01:LX/14dz;

    invoke-static {v0}, LX/0101;->A0b(LX/14dz;)Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;->A01()LX/0Ful;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x3

    new-instance v0, LX/0jvM;

    invoke-direct {v0, v1, v2}, LX/0jvM;-><init>(ILX/07nn;)V

    invoke-static {v0, v4, v3}, LX/05pk;->A00(Lkotlin/jvm/functions/Function3;LX/07mp;LX/07mp;)LX/0ejM;

    move-result-object v0

    invoke-static {v0}, LX/0FBF;->A02(LX/07mp;)LX/07mp;

    move-result-object v0

    return-object v0
.end method

.method public final A0m()V
    .locals 2

    invoke-static {p0}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A01(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;)LX/0G31;

    move-result-object v0

    iget-boolean v0, v0, LX/0G31;->A0J:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0o:Z

    if-nez v0, :cond_0

    invoke-static {p0}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0Z(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0O5s;->A05:LX/0O5s;

    invoke-static {p0}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A01(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;)LX/0G31;

    move-result-object v0

    iget-boolean v0, v0, LX/0G31;->A0S:Z

    if-nez v0, :cond_0

    invoke-static {p0, v1}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0N(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;LX/0O5s;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0V(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;Z)V

    return-void
.end method

.method public final A0n()V
    .locals 3

    iget-object v2, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0I:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0A:LX/0Q4K;

    if-nez v1, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :cond_0
    :try_start_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0A:LX/0Q4K;

    iget-object v0, v1, LX/0Q4K;->A02:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0X(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    invoke-static {v1, p0}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0D(LX/0Q4K;Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final A0o()V
    .locals 42

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0H:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const/4 v5, 0x0

    iput-object v5, v1, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0H:Ljava/lang/Long;

    iget-object v15, v1, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A04:LX/0XhY;

    iget-object v14, v1, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A00:LX/03vh;

    iget-object v0, v1, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0N:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v1

    sub-long/2addr v1, v3

    const/4 v0, 0x0

    invoke-static {v14, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v6, LX/0OG2;->A09:LX/0OG2;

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

    move-object/from16 v40, v5

    move/from16 v41, v0

    invoke-static/range {v5 .. v41}, LX/0XhY;->A0H(LX/0O9s;LX/0OG2;LX/0O9E;LX/0O8L;LX/0O9I;LX/0O9L;LX/0O9u;LX/0OEW;LX/0OE7;LX/03vh;LX/0XhY;LX/0F1Y;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final A0p()V
    .locals 1

    iget-object v0, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0H:Ljava/lang/Long;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0N:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iput-object v0, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0H:Ljava/lang/Long;

    iget-object v0, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A12:LX/03vh;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A11:LX/03vh;

    :cond_0
    iput-object v0, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A00:LX/03vh;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A12:LX/03vh;

    iget-object v0, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A00:LX/03vh;

    iput-object v0, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A11:LX/03vh;

    iget-object v0, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A00:LX/03vh;

    iput-object v0, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A13:LX/03vh;

    iget-object v0, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A00:LX/03vh;

    invoke-static {v0, p0}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0B(LX/03vh;Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;)V

    :cond_1
    return-void
.end method

.method public final A0q()V
    .locals 11

    iget-object v0, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A14:LX/0Q7k;

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A14:LX/0Q7k;

    iput-object v2, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0F:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0Q7k;->A02:LX/0FZD;

    iput-object v1, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A15:LX/0FZD;

    iget-object v1, v0, LX/0Q7k;->A00:LX/0G22;

    iget-object v3, v1, LX/0G22;->A02:Ljava/util/List;

    iget-object v4, v1, LX/0G22;->A03:Ljava/util/List;

    iget-object v6, v1, LX/0G22;->A04:Ljava/util/Set;

    iget-object v5, v1, LX/0G22;->A01:Ljava/util/List;

    iget-boolean v7, v1, LX/0G22;->A05:Z

    invoke-static/range {v2 .. v7}, LX/0G22;->A00(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Set;Z)LX/0G22;

    move-result-object v5

    invoke-virtual {v5}, LX/0G22;->A05()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0E:LX/0QZ3;

    iget-object v1, v1, LX/0QZ3;->A02:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-static {v1}, LX/0633;->A1V(Ljava/lang/Boolean;)Z

    move-result v10

    iget-object v6, v5, LX/0G22;->A02:Ljava/util/List;

    iget-object v7, v5, LX/0G22;->A03:Ljava/util/List;

    iget-object v9, v5, LX/0G22;->A04:Ljava/util/Set;

    iget-object v8, v5, LX/0G22;->A01:Ljava/util/List;

    iget-object v5, v5, LX/0G22;->A00:Ljava/lang/String;

    invoke-static/range {v5 .. v10}, LX/0G22;->A00(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Set;Z)LX/0G22;

    move-result-object v5

    :cond_0
    iget-object v3, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0W:LX/07qf;

    :cond_1
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, LX/0G31;

    iget-object v7, v0, LX/0Q7k;->A03:Ljava/lang/String;

    iget-object v8, v0, LX/0Q7k;->A05:Ljava/lang/String;

    iget-object v9, v0, LX/0Q7k;->A04:Ljava/lang/String;

    iget-object v6, v0, LX/0Q7k;->A01:LX/0FTa;

    const v10, 0x6fff5fff

    invoke-static/range {v4 .. v10}, LX/0G31;->A09(LX/0G31;LX/0G22;LX/0FTa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0G31;

    move-result-object v1

    invoke-interface {v3, v2, v1}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    :cond_2
    iget-object v2, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0W:LX/07qf;

    :cond_3
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0G31;

    invoke-static {v0}, LX/0G31;->A04(LX/0G31;)LX/0G31;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void
.end method

.method public final A0r()V
    .locals 4

    invoke-static {p0}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0G(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;)V

    iget-object v0, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A14:LX/0Q7k;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0Q7k;->A03:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_2

    invoke-static {p0}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A01(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;)LX/0G31;

    move-result-object v0

    iget-object v0, v0, LX/0G31;->A0C:Ljava/lang/String;

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A14:LX/0Q7k;

    iget-object v2, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0W:LX/07qf;

    :cond_0
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0G31;

    invoke-static {v0}, LX/0G31;->A04(LX/0G31;)LX/0G31;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v3, :cond_1

    invoke-static {p0}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0M(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;)V

    :cond_1
    invoke-static {p0}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0K(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;)V

    return-void

    :cond_2
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final A0s()V
    .locals 4

    iget-object v3, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0W:LX/07qf;

    invoke-static {v3}, LX/0534;->A0e(LX/07qf;)LX/0G31;

    move-result-object v0

    iget-object v1, v0, LX/0G31;->A07:LX/0O5s;

    sget-object v0, LX/0O5s;->A05:LX/0O5s;

    const/4 v2, 0x0

    if-ne v1, v0, :cond_1

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0g:Z

    invoke-static {v3}, LX/0534;->A0e(LX/07qf;)LX/0G31;

    move-result-object v0

    iget-boolean v0, v0, LX/0G31;->A0S:Z

    if-eqz v0, :cond_0

    invoke-static {p0, v2}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0V(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;Z)V

    iput-boolean v1, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0k:Z

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A07()V

    return-void

    :cond_1
    invoke-static {p0, v2}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0V(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;Z)V

    return-void
.end method

.method public final A0t()V
    .locals 5

    iget-object v4, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0U:LX/07qf;

    iget-object v0, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A06:LX/0P1i;

    iget-object v0, v0, LX/0P1i;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v3

    sget-object v1, LX/0T1Z;->A00:LX/0Bay;

    sget-object v0, LX/0T1Z;->A01:[LX/1Lzn;

    const/4 v2, 0x0

    invoke-static {v3, v1, v0, v2}, LX/00I2;->A0p(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, ","

    invoke-static {v1, v0, v2}, LX/0029;->A0l(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v1}, LX/011V;->A1T(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    :cond_1
    invoke-interface {v4, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A00(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;)LX/0XEy;

    move-result-object v1

    invoke-static {p0}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A01(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;)LX/0G31;

    move-result-object v0

    iget-object v0, v0, LX/0G31;->A06:LX/0mEe;

    invoke-virtual {v1, v0}, LX/0XEy;->A03(LX/0mEe;)V

    invoke-static {p0}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A00(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;)LX/0XEy;

    move-result-object v1

    const/16 v0, 0x11

    invoke-static {p0, v0}, LX/0534;->A1F(Ljava/lang/Object;I)LX/0kIm;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0XEy;->A04(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final A0u(I)V
    .locals 41

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0W:LX/07qf;

    :cond_0
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, LX/0G31;

    const/4 v0, 0x1

    move/from16 v3, p1

    invoke-static {v3, v0}, LX/0029;->A1P(II)Z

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

    invoke-static/range {v3 .. v40}, LX/0G31;->A00(Landroid/graphics/Bitmap;LX/0G31;LX/0G22;LX/0mEe;LX/0O5s;LX/0FTa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FIIIIIZZZZZZZZZZZZZZZZZZZZ)LX/0G31;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final A0v(LX/03vh;Ljava/lang/String;)V
    .locals 7

    move-object v6, p2

    iput-object p2, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A17:Ljava/lang/String;

    iget-object v3, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A04:LX/0XhY;

    sget-object v0, LX/0OG2;->A0Q:LX/0OG2;

    const/4 v1, 0x0

    move-object v2, p1

    move-object v4, v1

    move-object v5, v1

    invoke-static/range {v0 .. v6}, LX/0XhY;->A0N(LX/0OG2;LX/0OEW;LX/03vh;LX/0XhY;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A12:LX/03vh;

    iget-object v0, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gy;->A02(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06hb;->A05:LX/03vd;

    iput-object p1, v0, LX/03vd;->A0A:LX/03vh;

    :cond_0
    return-void
.end method

.method public final A0w(LX/0ShM;)V
    .locals 12

    const/4 v7, 0x0

    instance-of v0, p1, LX/0BqV;

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0W:LX/07qf;

    :cond_0
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0G31;

    const/16 v0, -0x21

    invoke-static {v1, v0}, LX/0G31;->A06(LX/0G31;I)LX/0G31;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, LX/0BqV;

    iget-object v0, p1, LX/0BqV;->A00:LX/0mEe;

    invoke-virtual {p0, v0}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0y(LX/0mEe;)V

    return-void

    :cond_1
    sget-object v0, LX/0NMi;->A00:LX/0NMi;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0W:LX/07qf;

    :cond_2
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, LX/0G31;

    const/4 v3, 0x0

    const/4 v9, 0x1

    const/16 v6, -0x21

    move-object v5, v3

    move v8, v7

    move v10, v7

    move v11, v7

    invoke-static/range {v3 .. v11}, LX/0G31;->A01(Landroid/graphics/Bitmap;LX/0G31;Ljava/lang/String;IZZZZZ)LX/0G31;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_3
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public final A0x(LX/0Q4K;Ljava/lang/String;)V
    .locals 8

    const/4 v5, 0x0

    iget-object v3, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0I:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    invoke-virtual {p0, p2}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0j(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    iget-object v0, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8110b900065f6dL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v7, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0D:Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v6, p1, LX/0Q4K;->A00:LX/0WKp;

    invoke-static {v6, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v7, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A05:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v6, v0}, LX/0WKp;->A01(Lcom/instagram/common/session/UserSession;)LX/0G1G;

    move-result-object v2

    iget-object v0, v6, LX/0WKp;->A03:LX/0lqd;

    invoke-static {v0}, LX/0VOo;->A01(LX/0lqd;)LX/00XQ;

    move-result-object v1

    iget-object v0, v6, LX/0WKp;->A08:Ljava/lang/String;

    invoke-static {v2, v7, v1, v0}, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A05(LX/0G1G;Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;LX/00XQ;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0A:LX/0Q4K;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0Q4K;->A02:Ljava/lang/String;

    invoke-static {v0, p2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iput-object v2, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0A:LX/0Q4K;

    invoke-static {v1, p0}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0D(LX/0Q4K;Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;)V

    :cond_1
    iput-object p1, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0A:LX/0Q4K;

    invoke-virtual {p0, p2}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0j(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_4

    iput-object v2, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0A:LX/0Q4K;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    invoke-static {p1, p0, v4}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0E(LX/0Q4K;Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;Z)V

    goto :goto_0

    :cond_2
    invoke-static {p1, p0}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0D(LX/0Q4K;Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;)V

    invoke-direct {p0, p2}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0X(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-static {p1, p0, v5}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0E(LX/0Q4K;Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;Z)V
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

.method public final A0y(LX/0mEe;)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0W:LX/07qf;

    invoke-static {v3}, LX/0534;->A0e(LX/07qf;)LX/0G31;

    move-result-object v0

    iget-object v2, v0, LX/0G31;->A06:LX/0mEe;

    invoke-interface {v2}, LX/0mEe;->B6e()LX/0lqd;

    move-result-object v1

    invoke-interface {p1}, LX/0mEe;->B6e()LX/0lqd;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0G31;

    invoke-static {v0, p1}, LX/0G31;->A0B(LX/0G31;LX/0mEe;)LX/0G31;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    return-void

    :cond_2
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0G31;

    invoke-static {v0, p1}, LX/0G31;->A0B(LX/0G31;LX/0mEe;)LX/0G31;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x42

    invoke-static {p1, p0, v1, v0}, LX/0jrN;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    return-void
.end method

.method public final A0z(Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0I:Ljava/lang/Object;

    monitor-enter v3

    if-eqz p1, :cond_0

    :try_start_0
    invoke-static {p0}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A01(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;)LX/0G31;

    move-result-object v0

    iget-object v0, v0, LX/0G31;->A0A:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0M:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0W:LX/07qf;

    :cond_1
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0G31;

    invoke-static {v0}, LX/0G31;->A02(LX/0G31;)LX/0G31;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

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

.method public final A10(Ljava/lang/String;)V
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
    iget-object v2, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0W:LX/07qf;

    invoke-static {v2}, LX/0534;->A0e(LX/07qf;)LX/0G31;

    move-result-object v0

    iget-object v0, v0, LX/0G31;->A0A:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0M:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_1
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0G31;

    invoke-static {v0}, LX/0G31;->A02(LX/0G31;)LX/0G31;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    new-instance v1, LX/09jy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/09jy;->A00:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-static {v1, p0}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0F(LX/0Ajy;Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;)V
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

.method public final A11(Z)V
    .locals 10

    iget-object v2, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0W:LX/07qf;

    :cond_0
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, LX/0G31;

    const/16 v7, 0x7f

    const/4 v4, 0x0

    const/4 v5, 0x0

    const v6, -0x400001

    move v8, v5

    move v9, p1

    invoke-static/range {v3 .. v9}, LX/0G31;->A0C(LX/0G31;LX/0O5s;IIIZZ)LX/0G31;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method
