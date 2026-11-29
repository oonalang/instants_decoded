.class public final Lcom/instagram/direct/camerareaction/send/CameraReactionUploader;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/0LhC;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0PGG;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget v0, LX/04ux;->A00:I

    const/4 v1, 0x1

    new-instance v0, LX/0LhC;

    invoke-direct {v0, v1}, LX/04ur;-><init>(I)V

    sput-object v0, Lcom/instagram/direct/camerareaction/send/CameraReactionUploader;->A02:LX/0LhC;

    return-void
.end method


# virtual methods
.method public final A00(LX/0Ied;LX/0faJ;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v3, p1

    const/16 v11, 0x8

    move-object/from16 v4, p2

    instance-of v0, v4, LX/0YbP;

    move-object/from16 v9, p0

    if-eqz v0, :cond_0

    move-object v5, v4

    check-cast v5, LX/0YbP;

    iget v0, v5, LX/0YbP;->$t:I

    if-ne v0, v11, :cond_0

    iget v2, v5, LX/0YbP;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0YbP;->A00:I

    :goto_0
    iget-object v10, v5, LX/0YbP;->A02:Ljava/lang/Object;

    sget-object v7, LX/0L0n;->A02:LX/0L0n;

    iget v1, v5, LX/0YbP;->A00:I

    const/4 v6, 0x3

    const/4 v13, 0x2

    const-string v2, "CameraReactionUploader"

    const/4 v4, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v4, :cond_3

    if-eq v1, v13, :cond_2

    if-eq v1, v6, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_0
    const/16 v0, 0x2a

    new-instance v5, LX/0YbP;

    invoke-direct {v5, v9, v4, v11, v0}, LX/0YbP;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    goto :goto_0

    :cond_1
    iget-object v3, v5, LX/0YbP;->A03:Ljava/lang/Object;

    check-cast v3, LX/0JI0;

    :try_start_0
    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const/4 v8, 0x0

    goto/16 :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_2
    iget-object v8, v5, LX/0YbP;->A03:Ljava/lang/Object;

    check-cast v8, LX/04ur;

    iget-object v12, v5, LX/0YbP;->A05:Ljava/lang/Object;

    check-cast v12, LX/0ZGm;

    goto :goto_2

    :cond_3
    iget-object v8, v5, LX/0YbP;->A03:Ljava/lang/Object;

    check-cast v8, LX/04ur;

    iget-object v12, v5, LX/0YbP;->A05:Ljava/lang/Object;

    check-cast v12, LX/0ZGm;

    iget-object v3, v5, LX/0YbP;->A04:Ljava/lang/Object;

    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    new-instance v12, LX/0ZGm;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    sget-object v8, Lcom/instagram/direct/camerareaction/send/CameraReactionUploader;->A02:LX/0LhC;

    iput-object v3, v5, LX/0YbP;->A04:Ljava/lang/Object;

    iput-object v12, v5, LX/0YbP;->A05:Ljava/lang/Object;

    iput-object v8, v5, LX/0YbP;->A03:Ljava/lang/Object;

    iput v4, v5, LX/0YbP;->A00:I

    invoke-virtual {v8, v5}, LX/04ur;->A03(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_5

    return-object v7

    :cond_5
    :goto_1
    :try_start_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v12, LX/0ZGm;->A00:J

    sget-object v1, LX/06aq;->A00:LX/06aq;

    const/4 v10, 0x0

    const v0, 0x6842ba84

    invoke-virtual {v1, v0, v6}, LX/06ar;->A07(II)LX/06as;

    move-result-object v1

    new-instance v0, LX/0YmO;

    invoke-direct {v0, v9, v10, v3, v11}, LX/0YmO;-><init>(Ljava/lang/Object;LX/0faJ;Ljava/lang/Object;I)V

    iput-object v10, v5, LX/0YbP;->A04:Ljava/lang/Object;

    iput-object v12, v5, LX/0YbP;->A05:Ljava/lang/Object;

    iput-object v8, v5, LX/0YbP;->A03:Ljava/lang/Object;

    iput v13, v5, LX/0YbP;->A00:I

    invoke-static {v5, v1, v0}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v7, :cond_6

    return-object v7

    :goto_2
    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_6
    check-cast v10, LX/0ZHm;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    invoke-virtual {v8}, LX/04ur;->A04()V

    iget-object v3, v10, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v3, LX/0JI0;

    iget-object v0, v10, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    const/4 v8, 0x0

    iget-wide v0, v12, LX/0ZGm;->A00:J

    sub-long/2addr v10, v0

    if-nez v3, :cond_7

    invoke-static {v10, v11}, LX/0061;->A0q(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to encode camera reaction after %dms"

    invoke-static {v2, v0, v1}, LX/00Mf;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, LX/0BCH;->A00:LX/0BCH;

    return-object v0

    :cond_7
    :try_start_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    const v0, 0x2004e

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v0, v9, Lcom/instagram/direct/camerareaction/send/CameraReactionUploader;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v10, LX/0OCF;

    invoke-direct {v10, v0}, LX/0OCF;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v15, v3, LX/0JI0;->A02:Ljava/io/File;

    iget v9, v3, LX/0JI0;->A01:I

    iget v1, v3, LX/0JI0;->A00:I

    const-string v17, "direct_camera_reaction"

    invoke-static {v0}, LX/0QCC;->A00(Lcom/instagram/common/session/UserSession;)LX/0cko;

    move-result-object v14

    const/16 v0, 0x34c

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v18

    const/4 v11, 0x0

    iput-object v11, v5, LX/0YbP;->A04:Ljava/lang/Object;

    iput-object v11, v5, LX/0YbP;->A05:Ljava/lang/Object;

    iput-object v3, v5, LX/0YbP;->A03:Ljava/lang/Object;

    iput v6, v5, LX/0YbP;->A00:I

    move-object v12, v11

    move-object v13, v11

    move-object/from16 v16, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v5

    move/from16 v21, v9

    move/from16 v22, v1

    invoke-virtual/range {v10 .. v22}, LX/0OCF;->A00(LX/0DQo;LX/0KQF;LX/0Ph1;LX/0cko;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0faJ;II)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v7, :cond_8

    return-object v7

    :cond_8
    :goto_3
    check-cast v10, LX/0IeU;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    instance-of v0, v10, LX/0HBw;

    if-eqz v0, :cond_9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    check-cast v10, LX/0HBw;

    iget-object v1, v10, LX/0HBw;->A02:Ljava/lang/String;

    iget-object v0, v3, LX/0JI0;->A02:Ljava/io/File;

    invoke-static {v1, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, LX/0Eba;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0Eba;->A01:Ljava/lang/String;

    iput-object v0, v2, LX/0Eba;->A00:Ljava/io/File;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_4
    new-instance v1, LX/0BCG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0BCG;->A00:LX/0Eba;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catchall_0
    move-exception v1

    throw v1

    :cond_9
    :try_start_5
    instance-of v0, v10, LX/0H9o;

    if-eqz v0, :cond_a

    const-string v1, "Camera reaction upload failed: %s"

    check-cast v10, LX/0H9o;

    iget-object v0, v10, LX/0H9o;->A00:LX/0aaP;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/00Mf;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v1, LX/0BCI;->A00:LX/0BCI;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    iget-object v0, v3, LX/0JI0;->A02:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    return-object v1

    :cond_a
    :try_start_6
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v1

    iget-object v0, v3, LX/0JI0;->A02:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    throw v1

    :catchall_2
    move-exception v0

    invoke-virtual {v8}, LX/04ur;->A04()V

    throw v0
.end method
