.class public final LX/0coJ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/1Cdl;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "IgSecureUriParser"

    new-instance v0, LX/03ra;

    invoke-direct {v0, v1}, LX/03ra;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, LX/03ra;->A00:LX/1Cdl;

    sput-object v0, LX/0coJ;->A01:LX/1Cdl;

    return-void
.end method


# virtual methods
.method public final A00(LX/0dBu;)V
    .locals 19

    const/4 v1, 0x0

    const-string v2, "VideoPrefetchDispatcher.queue"

    const v0, 0x21de2294

    invoke-static {v2, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    :try_start_0
    move-object/from16 v8, p1

    iget-object v0, v8, LX/0dBu;->A09:LX/0jEO;

    iget-object v6, v0, LX/0jEO;->A0K:Ljava/lang/String;

    iget-object v5, v0, LX/0jEO;->A0C:LX/0YCP;

    sget-object v3, LX/0YCP;->A0A:LX/0YCP;

    const/4 v7, 0x1

    if-eq v5, v3, :cond_0

    sget-object v2, LX/0YCP;->A04:LX/0YCP;

    const/4 v9, 0x0

    if-ne v5, v2, :cond_1

    :cond_0
    const/4 v9, 0x1

    :cond_1
    invoke-static {}, LX/0aVu;->A00()LX/03qp;

    move-result-object v2

    iget-object v2, v2, LX/03qp;->A00:LX/0UGC;

    iget-object v4, v8, LX/0dBu;->A0A:Ljava/lang/String;

    invoke-static {v6, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0UGC;->A00(LX/0UGC;)Z

    move-result v10

    if-eqz v10, :cond_2

    iget-object v10, v2, LX/0UGC;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v10}, Lcom/facebook/quicklog/QuickPerformanceLogger;->currentMonotonicTimestampNanos()J

    move-result-wide v14

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v13

    new-instance v12, Ljava/util/HashMap;

    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    const-string v10, "VIDEO_ID"

    invoke-virtual {v12, v10, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v10, 0x16e

    invoke-static {v10}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v12, v10, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v11, "IS_AUDIO_ONLY"

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-virtual {v12, v11, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v10, 0xa0

    invoke-static {v10}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {}, LX/003q;->A01()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v12, v10, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v11, v2, LX/0UGC;->A01:LX/03qu;

    new-instance v10, LX/0hAt;

    invoke-direct/range {v10 .. v15}, LX/0hAt;-><init>(LX/03qu;Ljava/util/Map;IJ)V

    invoke-virtual {v11, v10}, LX/03qu;->A02(Ljava/lang/Runnable;)V

    new-instance v10, LX/0gNN;

    invoke-direct {v10, v2, v13, v9}, LX/0gNN;-><init>(LX/0UGC;IZ)V

    invoke-virtual {v11, v10}, LX/03qu;->A02(Ljava/lang/Runnable;)V

    :cond_2
    move-object/from16 v9, p0

    if-ne v5, v3, :cond_4

    iget-object v11, v9, LX/0coJ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v11, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v11, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v2, 0x8110a500145efcL

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {v11}, LX/0f4N;->A00(Lcom/instagram/common/session/UserSession;)LX/0ozG;

    move-result-object v2

    invoke-virtual {v2, v1}, LX/0ozG;->A07(Z)Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {v8}, LX/0dBu;->A00()LX/0pkI;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, v7}, LX/0pkI;->Fd6(Z)V

    :cond_3
    const v0, 0x2315eeb1

    goto/16 :goto_1

    :cond_4
    iget-boolean v10, v0, LX/0jEO;->A0h:Z

    if-eqz v10, :cond_8

    iget-object v11, v9, LX/0coJ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v11}, LX/0bMK;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-nez v2, :cond_8

    iget-object v3, v0, LX/0jEO;->A0P:Ljava/lang/String;

    invoke-static {v11}, LX/0f2N;->A00(Lcom/instagram/common/session/UserSession;)LX/0dna;

    move-result-object v2

    const/4 v12, 0x0

    invoke-virtual {v2, v12, v1, v1}, LX/0dna;->A01(Ljava/lang/Integer;ZZ)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    const-string v2, "feed_"

    invoke-static {v4, v2, v1}, LX/0BYH;->A1V(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v14

    const-string v2, "clips_"

    invoke-static {v4, v2, v1}, LX/0BYH;->A1V(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v15

    iget-boolean v2, v0, LX/0jEO;->A0g:Z

    move/from16 v18, v7

    move/from16 v17, v10

    move/from16 v16, v2

    invoke-static/range {v11 .. v18}, LX/0NJd;->A05(Lcom/instagram/common/session/UserSession;LX/0Bud;Ljava/lang/Boolean;ZZZZZ)Z

    move-result v2

    if-eqz v3, :cond_5

    if-eqz v2, :cond_5

    sget-object v2, LX/0coJ;->A01:LX/1Cdl;

    invoke-static {v2, v3, v7}, LX/0FWk;->A01(LX/1Cdl;Ljava/lang/String;Z)Landroid/net/Uri;

    move-result-object v13

    iget-object v2, v9, LX/0coJ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v2, 0x8106ff0113256dL

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v2

    if-nez v2, :cond_5

    const-class v9, LX/0cec;

    const/16 v3, 0x302

    new-instance v2, LX/0wbx;

    invoke-direct {v2, v3}, LX/0wbx;-><init>(I)V

    invoke-virtual {v11, v9, v2}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0cec;

    if-eqz v13, :cond_7

    const/16 v2, 0x20

    new-instance v9, LX/0ojZ;

    invoke-direct {v9, v6, v2}, LX/0ojZ;-><init>(Ljava/lang/String;I)V

    const/16 v3, 0x32

    new-instance v2, LX/0oxK;

    invoke-direct {v2, v6, v3}, LX/0oxK;-><init>(Ljava/lang/String;I)V

    move-object v14, v11

    move-object v15, v9

    move-object/from16 v16, v2

    move/from16 v17, v7

    invoke-virtual/range {v12 .. v17}, LX/0cec;->A00(Landroid/net/Uri;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V

    :cond_5
    sget-object v2, LX/0YCP;->A0B:LX/0YCP;

    if-ne v5, v2, :cond_6

    invoke-virtual {v0}, LX/0jEO;->A09()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {v11, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v2, 0x81081600202d16L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v2

    invoke-static {v11, v4, v2}, LX/0b7z;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_6

    const/high16 v2, 0x80000

    iput v2, v8, LX/0dBu;->A02:I

    :cond_6
    sget-object v2, LX/06gv;->A0M:Ljava/util/HashSet;

    invoke-static {v11}, LX/06gw;->A02(Lcom/instagram/common/session/UserSession;)LX/06gv;

    move-result-object v2

    invoke-virtual {v2, v8}, LX/06gv;->A09(LX/0dBu;)V

    invoke-static {v11, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x81012d00000461L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v1

    if-eqz v1, :cond_a

    sget-object v1, LX/0ovv;->A05:LX/0jBg;

    invoke-virtual {v1, v11}, LX/0jBg;->A00(Lcom/instagram/common/session/UserSession;)LX/0ovv;

    move-result-object v2

    iget-object v1, v11, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v2, v0, v4, v1}, LX/0ovv;->A00(LX/0jEO;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    invoke-virtual {v8}, LX/0dBu;->A00()LX/0pkI;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0, v7}, LX/0pkI;->Fd6(Z)V

    :cond_9
    const v0, -0x7bdee641

    goto :goto_1

    :cond_a
    :goto_0
    const v0, -0x53f98129
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-static {v0}, LX/01yx;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x18297bdd

    invoke-static {v0}, LX/01yx;->A00(I)V

    throw v1
.end method
