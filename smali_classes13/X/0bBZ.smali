.class public final LX/0bBZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06dy;


# static fields
.field public static final A02:LX/0lhG;


# instance fields
.field public A00:LX/0WzQ;

.field public A01:LX/14dz;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x2

    new-instance v0, LX/0bzz;

    invoke-direct {v0, v1}, LX/0bzz;-><init>(I)V

    sput-object v0, LX/0bBZ;->A02:LX/0lhG;

    return-void
.end method


# virtual methods
.method public final declared-synchronized A00()Ljava/util/List;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0bBZ;->A00:LX/0WzQ;

    invoke-virtual {v0}, LX/0WzQ;->A02()Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A01(Lcom/instagram/model/keyword/Keyword;)V
    .locals 34

    move-object/from16 v5, p0

    move-object/from16 v3, p1

    monitor-enter v5

    :try_start_0
    const/4 v4, 0x0

    invoke-static {v3, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v3, Lcom/instagram/model/keyword/Keyword;->A08:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, v3, Lcom/instagram/model/keyword/Keyword;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/0Wd9;->A00(Ljava/lang/String;)LX/0HQS;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0HQS;->A02:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v1, LX/0HQS;->A03:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v1, LX/0HQS;->A01:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v3, Lcom/instagram/model/keyword/Keyword;->A03:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v0, v3, Lcom/instagram/model/keyword/Keyword;->A06:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-wide v1, v3, Lcom/instagram/model/keyword/Keyword;->A00:J

    iget-object v0, v3, Lcom/instagram/model/keyword/Keyword;->A0A:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v15, v3, Lcom/instagram/model/keyword/Keyword;->A0B:Ljava/lang/String;

    iget-object v14, v3, Lcom/instagram/model/keyword/Keyword;->A02:Ljava/lang/String;

    iget-boolean v13, v3, Lcom/instagram/model/keyword/Keyword;->A0H:Z

    iget-object v12, v3, Lcom/instagram/model/keyword/Keyword;->A0D:Ljava/lang/String;

    iget-object v11, v3, Lcom/instagram/model/keyword/Keyword;->A0C:Ljava/lang/String;

    iget-boolean v10, v3, Lcom/instagram/model/keyword/Keyword;->A0G:Z

    iget-object v9, v3, Lcom/instagram/model/keyword/Keyword;->A01:Lcom/instagram/user/model/User;

    iget-object v8, v3, Lcom/instagram/model/keyword/Keyword;->A04:Ljava/lang/String;

    iget-object v7, v3, Lcom/instagram/model/keyword/Keyword;->A05:Ljava/lang/String;

    iget-object v6, v3, Lcom/instagram/model/keyword/Keyword;->A0F:Ljava/lang/String;

    iget-object v0, v3, Lcom/instagram/model/keyword/Keyword;->A0E:Ljava/lang/String;

    invoke-static/range {v17 .. v17}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v3, Lcom/instagram/model/keyword/Keyword;

    move-object/from16 v28, v6

    move-object/from16 v29, v0

    move-wide/from16 v30, v1

    move/from16 v32, v13

    move/from16 v33, v10

    move-object/from16 v22, v11

    move-object/from16 v23, v21

    move-object/from16 v24, v20

    move-object/from16 v25, v19

    move-object/from16 v26, v8

    move-object/from16 v27, v7

    move-object/from16 v19, v15

    move-object/from16 v20, v14

    move-object/from16 v21, v12

    move-object v14, v3

    move-object v15, v9

    invoke-direct/range {v14 .. v33}, Lcom/instagram/model/keyword/Keyword;-><init>(Lcom/instagram/user/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZ)V

    :cond_1
    iget-object v9, v5, LX/0bBZ;->A00:LX/0WzQ;

    iget-boolean v0, v3, Lcom/instagram/model/keyword/Keyword;->A0G:Z

    if-eqz v0, :cond_2

    iget-object v0, v3, Lcom/instagram/model/keyword/Keyword;->A03:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v3, Lcom/instagram/model/keyword/Keyword;->A06:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-wide v1, v3, Lcom/instagram/model/keyword/Keyword;->A00:J

    iget-object v0, v3, Lcom/instagram/model/keyword/Keyword;->A0A:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v3, Lcom/instagram/model/keyword/Keyword;->A0B:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v3, Lcom/instagram/model/keyword/Keyword;->A02:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-boolean v0, v3, Lcom/instagram/model/keyword/Keyword;->A0H:Z

    move/from16 v16, v0

    iget-object v15, v3, Lcom/instagram/model/keyword/Keyword;->A0D:Ljava/lang/String;

    iget-object v14, v3, Lcom/instagram/model/keyword/Keyword;->A0C:Ljava/lang/String;

    iget-object v13, v3, Lcom/instagram/model/keyword/Keyword;->A01:Lcom/instagram/user/model/User;

    iget-object v12, v3, Lcom/instagram/model/keyword/Keyword;->A08:Ljava/lang/String;

    iget-object v11, v3, Lcom/instagram/model/keyword/Keyword;->A09:Ljava/lang/String;

    iget-object v10, v3, Lcom/instagram/model/keyword/Keyword;->A07:Ljava/lang/String;

    iget-object v8, v3, Lcom/instagram/model/keyword/Keyword;->A04:Ljava/lang/String;

    iget-object v7, v3, Lcom/instagram/model/keyword/Keyword;->A05:Ljava/lang/String;

    iget-object v6, v3, Lcom/instagram/model/keyword/Keyword;->A0F:Ljava/lang/String;

    iget-object v0, v3, Lcom/instagram/model/keyword/Keyword;->A0E:Ljava/lang/String;

    invoke-static/range {v17 .. v17}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v3, Lcom/instagram/model/keyword/Keyword;

    move-object/from16 v28, v6

    move-object/from16 v29, v0

    move-wide/from16 v30, v1

    move/from16 v32, v16

    move/from16 v33, v4

    move-object/from16 v22, v14

    move-object/from16 v23, v12

    move-object/from16 v24, v11

    move-object/from16 v25, v10

    move-object/from16 v26, v8

    move-object/from16 v27, v7

    move-object/from16 v16, v21

    move-object/from16 v21, v15

    move-object v14, v3

    move-object v15, v13

    invoke-direct/range {v14 .. v33}, Lcom/instagram/model/keyword/Keyword;-><init>(Lcom/instagram/user/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZ)V

    :cond_2
    invoke-virtual {v9, v3}, LX/0WzQ;->A04(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final onUserSessionWillEnd(Z)V
    .locals 2

    if-eqz p1, :cond_0

    move-object v1, p0

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0bBZ;->A00:LX/0WzQ;

    invoke-virtual {v0}, LX/0WzQ;->A03()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_0
    monitor-exit v1

    :cond_0
    return-void
.end method
