.class public final Lcom/instagram/direct/camerareaction/send/CameraReactionUploader;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/07jk;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0EZm;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget v0, LX/04uw;->A00:I

    const/4 v1, 0x1

    new-instance v0, LX/07jk;

    invoke-direct {v0, v1}, LX/04up;-><init>(I)V

    sput-object v0, Lcom/instagram/direct/camerareaction/send/CameraReactionUploader;->A02:LX/07jk;

    return-void
.end method


# virtual methods
.method public final A00(LX/0AiH;LX/07nn;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v3, p1

    const/4 v6, 0x3

    move-object/from16 v4, p2

    instance-of v0, v4, LX/0MAj;

    move-object/from16 v9, p0

    if-eqz v0, :cond_0

    move-object v5, v4

    check-cast v5, LX/0MAj;

    iget v0, v5, LX/0MAj;->$t:I

    if-ne v0, v6, :cond_0

    iget v2, v5, LX/0MAj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0MAj;->A00:I

    :goto_0
    iget-object v10, v5, LX/0MAj;->A02:Ljava/lang/Object;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0MAj;->A00:I

    const/4 v11, 0x2

    const-string v2, "CameraReactionUploader"

    const/4 v4, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v4, :cond_3

    if-eq v1, v11, :cond_2

    if-eq v1, v6, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_0
    const/16 v0, 0x2a

    new-instance v5, LX/0MAj;

    invoke-direct {v5, v9, v4, v6, v0}, LX/0MAj;-><init>(Ljava/lang/Object;LX/07nn;II)V

    goto :goto_0

    :cond_1
    iget-object v3, v5, LX/0MAj;->A03:Ljava/lang/Object;

    check-cast v3, LX/0B4w;

    :try_start_0
    invoke-static {v10}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v8, 0x0

    goto/16 :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_2
    iget-object v8, v5, LX/0MAj;->A03:Ljava/lang/Object;

    check-cast v8, LX/04up;

    iget-object v12, v5, LX/0MAj;->A05:Ljava/lang/Object;

    check-cast v12, LX/0pUH;

    goto :goto_2

    :cond_3
    iget-object v8, v5, LX/0MAj;->A03:Ljava/lang/Object;

    check-cast v8, LX/04up;

    iget-object v12, v5, LX/0MAj;->A05:Ljava/lang/Object;

    check-cast v12, LX/0pUH;

    iget-object v3, v5, LX/0MAj;->A04:Ljava/lang/Object;

    invoke-static {v10}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v10}, LX/0kob;->A00(Ljava/lang/Object;)V

    new-instance v12, LX/0pUH;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    sget-object v8, Lcom/instagram/direct/camerareaction/send/CameraReactionUploader;->A02:LX/07jk;

    iput-object v3, v5, LX/0MAj;->A04:Ljava/lang/Object;

    iput-object v12, v5, LX/0MAj;->A05:Ljava/lang/Object;

    iput-object v8, v5, LX/0MAj;->A03:Ljava/lang/Object;

    iput v4, v5, LX/0MAj;->A00:I

    invoke-virtual {v8, v5}, LX/04up;->A03(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_5

    return-object v7

    :cond_5
    :goto_1
    :try_start_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v12, LX/0pUH;->A00:J

    sget-object v1, LX/06ap;->A00:LX/06ap;

    const/4 v10, 0x0

    const v0, 0x6842ba84

    invoke-virtual {v1, v0, v6}, LX/06aq;->A07(II)LX/06ar;

    move-result-object v1

    new-instance v0, LX/0McZ;

    invoke-direct {v0, v9, v10, v3, v6}, LX/0McZ;-><init>(Ljava/lang/Object;LX/07nn;Ljava/lang/Object;I)V

    iput-object v10, v5, LX/0MAj;->A04:Ljava/lang/Object;

    iput-object v12, v5, LX/0MAj;->A05:Ljava/lang/Object;

    iput-object v8, v5, LX/0MAj;->A03:Ljava/lang/Object;

    iput v11, v5, LX/0MAj;->A00:I

    invoke-static {v5, v1, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v7, :cond_6

    return-object v7

    :goto_2
    invoke-static {v10}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    check-cast v10, LX/0pge;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    invoke-virtual {v8}, LX/04up;->A04()V

    iget-object v3, v10, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v3, LX/0B4w;

    iget-object v0, v10, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    const/4 v8, 0x0

    iget-wide v0, v12, LX/0pUH;->A00:J

    sub-long/2addr v10, v0

    if-nez v3, :cond_7

    invoke-static {v10, v11}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to encode camera reaction after %dms"

    invoke-static {v2, v0, v1}, LX/00ro;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, LX/09BU;->A00:LX/09BU;

    return-object v0

    :cond_7
    :try_start_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    const v0, 0x1c082

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v9, v9, Lcom/instagram/direct/camerareaction/send/CameraReactionUploader;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v9, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v10, LX/0DBx;

    invoke-direct {v10, v9}, LX/0DBx;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v15, v3, LX/0B4w;->A02:Ljava/io/File;

    iget v1, v3, LX/0B4w;->A01:I

    iget v0, v3, LX/0B4w;->A00:I

    const-string v17, "direct_camera_reaction"

    invoke-static {v9}, LX/0FB9;->A00(Lcom/instagram/common/session/UserSession;)LX/0Nhw;

    move-result-object v14

    const-string v18, "camera_reaction"

    const/4 v11, 0x0

    iput-object v11, v5, LX/0MAj;->A04:Ljava/lang/Object;

    iput-object v11, v5, LX/0MAj;->A05:Ljava/lang/Object;

    iput-object v3, v5, LX/0MAj;->A03:Ljava/lang/Object;

    iput v6, v5, LX/0MAj;->A00:I

    move-object v12, v11

    move-object v13, v11

    move-object/from16 v16, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v5

    move/from16 v21, v1

    move/from16 v22, v0

    invoke-virtual/range {v10 .. v22}, LX/0DBx;->A00(LX/0KVr;LX/0BLM;LX/0Ezd;LX/0Nhw;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/07nn;II)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v7, :cond_8

    return-object v7

    :cond_8
    :goto_3
    check-cast v10, LX/0AiF;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    instance-of v0, v10, LX/093g;

    if-eqz v0, :cond_9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    check-cast v10, LX/093g;

    iget-object v1, v10, LX/093g;->A02:Ljava/lang/String;

    iget-object v0, v3, LX/0B4w;->A02:Ljava/io/File;

    invoke-static {v1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0Azb;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0Azb;->A01:Ljava/lang/String;

    iput-object v0, v2, LX/0Azb;->A00:Ljava/io/File;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_4
    new-instance v1, LX/09BT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/09BT;->A00:LX/0Azb;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catchall_0
    move-exception v1

    throw v1

    :cond_9
    :try_start_5
    instance-of v0, v10, LX/093f;

    if-eqz v0, :cond_a

    const-string v1, "Camera reaction upload failed: %s"

    check-cast v10, LX/093f;

    iget-object v0, v10, LX/093f;->A00:LX/0Mvy;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/00ro;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v1, LX/09BX;->A00:LX/09BX;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    iget-object v0, v3, LX/0B4w;->A02:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    return-object v1

    :cond_a
    :try_start_6
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v1

    iget-object v0, v3, LX/0B4w;->A02:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    throw v1

    :catchall_2
    move-exception v0

    invoke-virtual {v8}, LX/04up;->A04()V

    throw v0
.end method
