.class public final LX/0igA;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/0Ynm;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0174;->A0E()LX/0Ynm;

    move-result-object v0

    sput-object v0, LX/0igA;->A01:LX/0Ynm;

    return-void
.end method


# virtual methods
.method public final A00(LX/0Xke;)V
    .locals 19

    const/4 v2, 0x0

    const-string v1, "VideoPrefetchDispatcher.queue"

    const v0, 0x21de2294

    invoke-static {v1, v0}, LX/01yv;->A01(Ljava/lang/String;I)V

    :try_start_0
    move-object/from16 v8, p1

    iget-object v1, v8, LX/0Xke;->A09:LX/0lgO;

    iget-object v6, v1, LX/0lgO;->A0K:Ljava/lang/String;

    iget-object v5, v1, LX/0lgO;->A0C:LX/0I0L;

    sget-object v4, LX/0I0L;->A0A:LX/0I0L;

    const/4 v7, 0x1

    if-eq v5, v4, :cond_0

    sget-object v0, LX/0I0L;->A04:LX/0I0L;

    const/4 v9, 0x0

    if-ne v5, v0, :cond_1

    :cond_0
    const/4 v9, 0x1

    :cond_1
    invoke-static {}, LX/0coj;->A00()LX/03qq;

    move-result-object v0

    iget-object v3, v0, LX/03qq;->A00:LX/0luR;

    iget-object v0, v8, LX/0Xke;->A0A:Ljava/lang/String;

    invoke-static {v6, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0luR;->A00(LX/0luR;)Z

    move-result v10

    if-eqz v10, :cond_2

    iget-object v10, v3, LX/0luR;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v10}, Lcom/facebook/quicklog/QuickPerformanceLogger;->currentMonotonicTimestampNanos()J

    move-result-wide v14

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v13

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v12

    const-string v10, "VIDEO_ID"

    invoke-virtual {v12, v10, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v10, 0x141

    invoke-static {v10}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v12, v10, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v10, "IS_AUDIO_ONLY"

    invoke-static {v10, v12, v9}, LX/0141;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    const/16 v10, 0x50

    invoke-static {v10}, LX/0BUF;->A00(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {}, LX/00pl;->A01()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v12, v10, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v11, v3, LX/0luR;->A01:LX/03qv;

    new-instance v10, LX/0zbO;

    invoke-direct/range {v10 .. v15}, LX/0zbO;-><init>(LX/03qv;Ljava/util/Map;IJ)V

    invoke-virtual {v11, v10}, LX/03qv;->A02(Ljava/lang/Runnable;)V

    new-instance v10, LX/0ysN;

    invoke-direct {v10, v3, v13, v9}, LX/0ysN;-><init>(LX/0luR;IZ)V

    invoke-virtual {v11, v10}, LX/03qv;->A02(Ljava/lang/Runnable;)V

    :cond_2
    move-object/from16 v9, p0

    if-ne v5, v4, :cond_4

    iget-object v11, v9, LX/0igA;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v11, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    const-wide v3, 0x8110c900145fb1L

    invoke-static {v10, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-static {v11, v2}, LX/0959;->A1U(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {v8}, LX/0Xke;->A00()LX/10yA;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, v7}, LX/10yA;->Fri(Z)V

    :cond_3
    const v0, 0x2315eeb1

    goto/16 :goto_1

    :cond_4
    iget-boolean v10, v1, LX/0lgO;->A0h:Z

    if-eqz v10, :cond_8

    iget-object v11, v9, LX/0igA;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v11}, LX/0ebY;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-nez v3, :cond_8

    iget-object v4, v1, LX/0lgO;->A0P:Ljava/lang/String;

    invoke-static {v11}, LX/0cwP;->A00(Lcom/instagram/common/session/UserSession;)LX/0cKK;

    move-result-object v3

    const/4 v12, 0x0

    invoke-virtual {v3, v12, v2, v2}, LX/0cKK;->A01(Ljava/lang/Integer;ZZ)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    const-string v3, "feed_"

    invoke-static {v0, v3}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v14

    const-string v3, "clips_"

    invoke-static {v0, v3}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v15

    iget-boolean v3, v1, LX/0lgO;->A0g:Z

    move/from16 v18, v7

    move/from16 v17, v10

    move/from16 v16, v3

    invoke-static/range {v11 .. v18}, LX/0lvK;->A05(Lcom/instagram/common/session/UserSession;LX/0RZW;Ljava/lang/Boolean;ZZZZZ)Z

    move-result v3

    if-eqz v4, :cond_5

    if-eqz v3, :cond_5

    sget-object v3, LX/0igA;->A01:LX/0Ynm;

    invoke-static {v3, v4, v7}, LX/0NbO;->A01(LX/0Ynm;Ljava/lang/String;Z)Landroid/net/Uri;

    move-result-object v13

    iget-object v3, v9, LX/0igA;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v3, 0x810709011325c2L

    invoke-static {v9, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    if-nez v3, :cond_5

    const-class v4, LX/0LOM;

    const/16 v3, 0x47a

    invoke-static {v3}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v11, v4, v3}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0LOM;

    if-eqz v13, :cond_7

    const/16 v3, 0x1f

    new-instance v9, LX/0hom;

    invoke-direct {v9, v6, v3}, LX/0hom;-><init>(Ljava/lang/String;I)V

    const/16 v4, 0x37

    new-instance v3, LX/0jaX;

    invoke-direct {v3, v6, v4}, LX/0jaX;-><init>(Ljava/lang/String;I)V

    move-object v14, v11

    move-object v15, v9

    move-object/from16 v16, v3

    move/from16 v17, v7

    invoke-virtual/range {v12 .. v17}, LX/0LOM;->A00(Landroid/net/Uri;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V

    :cond_5
    sget-object v3, LX/0I0L;->A0B:LX/0I0L;

    if-ne v5, v3, :cond_6

    invoke-virtual {v1}, LX/0lgO;->A09()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-static {v11, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v3, 0x81081f00202d72L

    invoke-static {v5, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    invoke-static {v11, v0, v3}, LX/07bv;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)Z

    move-result v3

    if-nez v3, :cond_6

    const/high16 v3, 0x80000

    iput v3, v8, LX/0Xke;->A02:I

    :cond_6
    sget-object v3, LX/06gz;->A0M:Ljava/util/HashSet;

    invoke-static {v11}, LX/06hA;->A02(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v3

    invoke-virtual {v3, v8}, LX/06gz;->A09(LX/0Xke;)V

    invoke-static {v11, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v2, 0x810131000004a9L

    invoke-static {v4, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_a

    sget-object v2, LX/0omS;->A05:LX/0iSM;

    invoke-virtual {v2, v11}, LX/0iSM;->A00(Lcom/instagram/common/session/UserSession;)LX/0omS;

    move-result-object v3

    iget-object v2, v11, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v3, v1, v0, v2}, LX/0omS;->A00(LX/0lgO;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-virtual {v8}, LX/0Xke;->A00()LX/10yA;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0, v7}, LX/10yA;->Fri(Z)V

    :cond_9
    const v0, -0x7bdee641

    goto :goto_1

    :cond_a
    :goto_0
    const v0, -0x53f98129
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-static {v0}, LX/01yv;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x18297bdd

    invoke-static {v0}, LX/01yv;->A00(I)V

    throw v1
.end method
