.class public final LX/0nJF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qfh;


# static fields
.field public static final A0B:Ljava/util/concurrent/Executor;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0hxP;

.field public A02:LX/0poL;

.field public A03:LX/0Y9m;

.field public A04:LX/0qfh;

.field public A05:LX/0hzq;

.field public A06:LX/0okZ;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/util/List;

.field public A09:Ljava/util/concurrent/Executor;

.field public A0A:LX/14dz;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v3, 0x4

    const/4 v2, 0x0

    const v1, 0x1585e2a0

    new-instance v0, LX/02nm;

    invoke-direct {v0, v1, v3, v2}, LX/02nm;-><init>(IIZ)V

    sput-object v0, LX/0nJF;->A0B:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final ECf(LX/0pbM;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0nJF;->A08:Ljava/util/List;

    monitor-enter v2

    :try_start_0
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ppn;

    invoke-interface {v0, p1}, LX/0ppn;->ECf(LX/0pbM;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final ECi(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0nJF;->A04:LX/0qfh;

    iget-object v0, p0, LX/0nJF;->A03:LX/0Y9m;

    iget-object v0, v0, LX/0Y9m;->A00:Ljava/lang/String;

    invoke-static {v0, p1}, LX/01J3;->A0Y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, p2, p3, p4}, LX/0qfh;->ECi(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method public final ECk(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0nJF;->A04:LX/0qfh;

    invoke-interface {v0, p1, p2, p3}, LX/0pnX;->ECk(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final ECl(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 1

    iget-object v0, p0, LX/0nJF;->A04:LX/0qfh;

    invoke-interface {v0, p1, p2, p3}, LX/0prN;->ECl(Ljava/lang/String;Ljava/lang/Object;I)V

    return-void
.end method

.method public final ECm(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0nJF;->A04:LX/0qfh;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0qfh;->ECm(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method public final ECn(LX/0Y6k;Ljava/lang/Object;Z)V
    .locals 11

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v0, LX/0c0N;->A04:Ljava/util/concurrent/Executor;

    iget-object v5, p0, LX/0nJF;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0nJF;->A02:LX/0poL;

    invoke-interface {v3, p2}, LX/0poL;->Atr(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v3, p2}, LX/0poL;->Ats(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v3, p2}, LX/0poL;->Asn(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :goto_0
    invoke-interface {v3, p2}, LX/0poL;->Au4(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    if-eqz v1, :cond_1

    const-wide/16 v9, 0x0

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v9

    if-eqz v0, :cond_1

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "0"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0jBQ;->A01:Landroid/content/Context;

    invoke-static {v0}, LX/0AFX;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810bd2000243dbL    # 3.0343195315209E-306

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_0
    move-object v7, v4

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v1, LX/0c0N;->A04:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0sbz;

    invoke-direct {v0, v5, v8, v7, v6}, LX/0sbz;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Error processing app prospecting ad"

    const/16 v0, 0xbf

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_2
    iget-object v0, p0, LX/0nJF;->A04:LX/0qfh;

    invoke-interface {v0, p1, p2, p3}, LX/0qfh;->ECn(LX/0Y6k;Ljava/lang/Object;Z)V

    iget-object v6, p0, LX/0nJF;->A06:LX/0okZ;

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v0}, LX/0bJj;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, p2}, LX/0poL;->Asn(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, p2}, LX/0poL;->AtW(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v2, v1, v0, v4}, LX/0okZ;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/0f0l;->A00(Lcom/instagram/common/session/UserSession;)LX/0dOO;

    move-result-object v4

    invoke-interface {v3, p2}, LX/0poL;->Asn(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, p2}, LX/0poL;->Au4(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    sget-object v8, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-interface {v3, p2}, LX/0poL;->AtW(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, LX/0nJF;->A03:LX/0Y9m;

    iget-object v9, v0, LX/0Y9m;->A00:Ljava/lang/String;

    invoke-virtual/range {v4 .. v9}, LX/0dOO;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public final ECo(LX/0poF;Z)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0nJF;->A04:LX/0qfh;

    invoke-interface {v0, p1, p2}, LX/0qfh;->ECo(LX/0poF;Z)V

    return-void
.end method

.method public final ECp(LX/0poF;Ljava/lang/Object;)V
    .locals 11

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0nJF;->A04:LX/0qfh;

    invoke-interface {v0, p1, p2}, LX/0qfh;->ECp(LX/0poF;Ljava/lang/Object;)V

    iget-object v7, p0, LX/0nJF;->A06:LX/0okZ;

    sget-object v0, LX/0009;->A1Q:Ljava/lang/Integer;

    invoke-static {v0}, LX/0bJj;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, LX/0nJF;->A02:LX/0poL;

    invoke-interface {p1}, LX/0poF;->CQM()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v5, v6}, LX/0poL;->Asn(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v5, v6}, LX/0poL;->AtW(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v7, v4, v2, v1, v0}, LX/0okZ;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, LX/0nJF;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0bJZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0aDg;

    move-result-object v2

    check-cast p2, LX/0j4l;

    invoke-static {p2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p2, LX/0j4l;->A0J:Ljava/lang/Integer;

    iget-object v0, p0, LX/0nJF;->A03:LX/0Y9m;

    iget-object v10, v0, LX/0Y9m;->A00:Ljava/lang/String;

    invoke-interface {v5, v6}, LX/0poL;->Asn(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v5, v6}, LX/0poL;->AtW(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v10}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0bKO;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v9

    iget-object v0, v2, LX/0aDg;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00hQ;->A00(Lcom/instagram/common/session/UserSession;)LX/00hT;

    move-result-object v2

    sget-object v1, LX/0009;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0, v3}, LX/00hT;->A03(Ljava/lang/Integer;Ljava/lang/Integer;Z)LX/00hU;

    move-result-object v3

    const-string v2, "PRIMARY_REASON"

    invoke-virtual {v3, v2, v9}, LX/00hU;->A03(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ADS_SURFACE"

    invoke-virtual {v3, v0, v10}, LX/00hU;->A03(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ""

    if-nez v8, :cond_0

    move-object v8, v1

    :cond_0
    const-string v0, "ad_id"

    invoke-virtual {v3, v0, v8}, LX/00hU;->A03(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v7, :cond_1

    move-object v7, v1

    :cond_1
    const-string v0, "media_id"

    invoke-virtual {v3, v0, v7}, LX/00hU;->A03(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "logview_group_by"

    invoke-virtual {v3, v0, v2}, LX/00hU;->A03(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/00hU;->A00()V

    invoke-static {v4}, LX/0f0l;->A00(Lcom/instagram/common/session/UserSession;)LX/0dOO;

    move-result-object v4

    invoke-interface {v5, v6}, LX/0poL;->Asn(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v5, v6}, LX/0poL;->Au4(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v0, p2, LX/0j4l;->A0J:Ljava/lang/Integer;

    invoke-virtual {v4, v1, v0, v3, v2}, LX/0dOO;->A00(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final ECq(LX/0poF;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0nJF;->A04:LX/0qfh;

    invoke-interface {v0, p1}, LX/0qfh;->ECq(LX/0poF;)V

    return-void
.end method

.method public final ECr(LX/0poF;Ljava/lang/Object;)V
    .locals 7

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0nJF;->A04:LX/0qfh;

    invoke-interface {v0, p1, p2}, LX/0qfh;->ECr(LX/0poF;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0nJF;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0f0l;->A00(Lcom/instagram/common/session/UserSession;)LX/0dOO;

    move-result-object v3

    iget-object v6, p0, LX/0nJF;->A02:LX/0poL;

    invoke-interface {p1}, LX/0poF;->CQM()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v6, v5}, LX/0poL;->Asn(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v6, v5}, LX/0poL;->Au4(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v3, v0, v2, v1}, LX/0dOO;->A02(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, LX/0nJF;->A06:LX/0okZ;

    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    invoke-static {v0}, LX/0bJj;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v6, v5}, LX/0poL;->Asn(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v6, v5}, LX/0poL;->AtW(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0okZ;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final ECs(LX/0j4l;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Map;Ljava/util/Map;Z)V
    .locals 28

    move-object/from16 v13, p5

    invoke-static {v13}, LX/0996;->A0b(Ljava/lang/Object;)V

    move-object/from16 v10, p9

    invoke-static {v10}, LX/0996;->A0c(Ljava/lang/Object;)V

    move-object/from16 v6, p10

    invoke-static {v6}, LX/0996;->A0d(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    invoke-static {v4}, LX/0996;->A0X(Ljava/lang/Object;)V

    move-object/from16 v9, p0

    iget-object v14, v9, LX/0nJF;->A04:LX/0qfh;

    move-object/from16 v16, p2

    move-object/from16 v17, p3

    move-object/from16 v2, p4

    move-object/from16 v20, p6

    move-object/from16 v21, p7

    move-object/from16 v22, p8

    move-object/from16 v25, p11

    move-object/from16 v26, p12

    move/from16 v27, p13

    move-object/from16 v23, v10

    move-object/from16 v24, v6

    move-object/from16 v18, v2

    move-object/from16 v19, v13

    move-object v15, v4

    invoke-interface/range {v14 .. v27}, LX/0prN;->ECs(LX/0j4l;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Map;Ljava/util/Map;Z)V

    iget-object v1, v9, LX/0nJF;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0bJZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0aDg;

    move-result-object v5

    iget-object v0, v9, LX/0nJF;->A03:LX/0Y9m;

    iget-object v11, v0, LX/0Y9m;->A00:Ljava/lang/String;

    iget-object v3, v9, LX/0nJF;->A02:LX/0poL;

    invoke-interface {v3, v2}, LX/0poL;->Asn(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2}, LX/0poL;->AtW(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    const/4 v15, 0x1

    invoke-static {v11, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, v5, LX/0aDg;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/00hQ;->A00(Lcom/instagram/common/session/UserSession;)LX/00hT;

    move-result-object v14

    sget-object v7, LX/0009;->A03:Ljava/lang/Integer;

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v8, 0x0

    invoke-virtual {v14, v7, v5, v8}, LX/00hT;->A03(Ljava/lang/Integer;Ljava/lang/Integer;Z)LX/00hU;

    move-result-object v7

    const-string v5, "PRIMARY_REASON"

    invoke-virtual {v7, v5, v13}, LX/00hU;->A03(Ljava/lang/String;Ljava/lang/String;)V

    const-string v14, "ADS_SURFACE"

    invoke-virtual {v7, v14, v11}, LX/00hU;->A03(Ljava/lang/String;Ljava/lang/String;)V

    const-string v16, ""

    if-nez v0, :cond_0

    move-object/from16 v0, v16

    :cond_0
    const-string v14, "ad_id"

    invoke-virtual {v7, v14, v0}, LX/00hU;->A03(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v12, :cond_1

    move-object/from16 v12, v16

    :cond_1
    const-string v0, "media_id"

    invoke-virtual {v7, v0, v12}, LX/00hU;->A03(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "logview_group_by"

    invoke-virtual {v7, v0, v5}, LX/00hU;->A03(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, LX/00hU;->A00()V

    invoke-static {v1}, LX/0f0l;->A00(Lcom/instagram/common/session/UserSession;)LX/0dOO;

    move-result-object v12

    invoke-interface {v3, v2}, LX/0poL;->Asn(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v3, v2}, LX/0poL;->Au4(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v12, v7, v5, v13, v0}, LX/0dOO;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v12, v9, LX/0nJF;->A06:LX/0okZ;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/0bJj;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v3, v2}, LX/0poL;->Asn(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v2}, LX/0poL;->AtW(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v7, v5, v0, v13}, LX/0okZ;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, LX/0bJp;->A00(Lcom/instagram/common/session/UserSession;)LX/0osh;

    move-result-object v12

    invoke-interface {v3, v2}, LX/0poL;->Asn(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    new-instance v5, LX/06fj;

    invoke-direct {v5}, LX/06fj;-><init>()V

    const-string v0, "analytics_module"

    invoke-virtual {v5, v0, v11, v15}, LX/06fj;->A04(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v5, v14, v7, v15}, LX/06fj;->A04(Ljava/lang/String;Ljava/lang/String;I)V

    const-string/jumbo v0, "primary_reason"

    invoke-virtual {v5, v0, v13}, LX/06fj;->A01(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v13

    iget v12, v12, LX/0osh;->A00:I

    const-string v7, "ad_invalidated"

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    const v0, 0x3a2d2c7e

    invoke-interface {v13, v0, v12, v7, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "cross_surface_duplicate_ad"

    invoke-interface {v6, v0}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "duplicate_ad_seen_in_another_surface"

    invoke-interface {v10, v0}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "ad_invalidation"

    :cond_2
    :goto_0
    iget v7, v4, LX/0j4l;->A04:I

    iget-object v5, v4, LX/0j4l;->A0a:Ljava/util/Map;

    invoke-interface {v3, v2}, LX/0poL;->AtW(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v9, v0, v4, v7, v2}, LX/0nJF;->ECi(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    :cond_3
    const-string v0, "low_value"

    invoke-interface {v6, v0}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v1, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v4, 0x8110b300005f5aL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v3, v2}, LX/0poL;->Asn(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_c

    invoke-interface {v3, v2}, LX/0poL;->AtW(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v3, v2}, LX/0poL;->Au4(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    const-string v0, "already_installed"

    invoke-interface {v6, v0}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "app_not_installed"

    invoke-interface {v6, v0}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_5

    :cond_4
    const/4 v9, 0x1

    :cond_5
    invoke-interface {v3, v2}, LX/0poL;->Aso(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    :cond_6
    invoke-interface {v3, v2}, LX/0poL;->Atk(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v3, v2}, LX/0poL;->AtR(Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    :goto_1
    invoke-interface {v3, v2}, LX/0poL;->AtD(Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    :goto_2
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v1}, LX/0klr;->A01(Lcom/instagram/common/session/UserSession;)LX/0Jkd;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v3, Lcom/instagram/sponsored/asyncads/lowvaluesignals/LowValueSignal;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, Lcom/instagram/sponsored/asyncads/lowvaluesignals/LowValueSignal;->A04:Ljava/lang/String;

    iput-object v13, v3, Lcom/instagram/sponsored/asyncads/lowvaluesignals/LowValueSignal;->A02:Ljava/lang/String;

    iput-object v12, v3, Lcom/instagram/sponsored/asyncads/lowvaluesignals/LowValueSignal;->A05:Ljava/lang/String;

    iput-object v10, v3, Lcom/instagram/sponsored/asyncads/lowvaluesignals/LowValueSignal;->A07:Ljava/lang/String;

    iput-object v11, v3, Lcom/instagram/sponsored/asyncads/lowvaluesignals/LowValueSignal;->A03:Ljava/lang/String;

    iput-boolean v9, v3, Lcom/instagram/sponsored/asyncads/lowvaluesignals/LowValueSignal;->A0A:Z

    iput-boolean v5, v3, Lcom/instagram/sponsored/asyncads/lowvaluesignals/LowValueSignal;->A08:Z

    iput-boolean v6, v3, Lcom/instagram/sponsored/asyncads/lowvaluesignals/LowValueSignal;->A09:Z

    iput v8, v3, Lcom/instagram/sponsored/asyncads/lowvaluesignals/LowValueSignal;->A00:I

    iput-object v7, v3, Lcom/instagram/sponsored/asyncads/lowvaluesignals/LowValueSignal;->A06:Ljava/lang/String;

    iput-wide v0, v3, Lcom/instagram/sponsored/asyncads/lowvaluesignals/LowValueSignal;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3

    :cond_7
    const/4 v5, 0x0

    goto :goto_2

    :cond_8
    const/4 v6, 0x0

    goto :goto_1

    :cond_9
    iget-object v0, v4, LX/0j4l;->A0E:LX/0ciV;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0ciV;->A03:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_a
    const-string v0, "coming_back"

    goto/16 :goto_0

    :goto_3
    :try_start_0
    iget-object v0, v4, LX/0Jkd;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v2, v4, LX/0Jkd;->A06:LX/0DAp;

    iget v1, v4, LX/0Jkd;->A02:I

    if-lez v1, :cond_b

    iget-object v0, v2, LX/0DAp;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v0

    if-lt v0, v1, :cond_b

    return-void

    :cond_b
    iget-object v1, v2, LX/0DAp;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v3, Lcom/instagram/sponsored/asyncads/lowvaluesignals/LowValueSignal;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v4, LX/0Jkd;->A0B:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0JqU;

    invoke-direct {v0, v3, v4}, LX/0JqU;-><init>(Lcom/instagram/sponsored/asyncads/lowvaluesignals/LowValueSignal;LX/0Jkd;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    sget-object v1, LX/06dv;->A01:LX/06dv;

    const-string v0, "lvs_record_signal_failed"

    invoke-static {v1, v0, v2}, LX/01J3;->A19(LX/06dv;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_c
    return-void
.end method

.method public final ECt(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    move-object v1, p1

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0nJF;->A04:LX/0qfh;

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    invoke-interface/range {v0 .. v8}, LX/0prN;->ECt(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final ECu(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p2, p3, p1}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0nJF;->A04:LX/0qfh;

    invoke-interface {v0, p1, p2, p3}, LX/0qfh;->ECu(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final ECv(LX/0K8S;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/List;Ljava/util/List;Ljava/util/List;FII)V
    .locals 18

    move-object/from16 v6, p6

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    invoke-static {v12, v13, v14, v6}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v7, p7

    invoke-static {v7}, LX/0996;->A0e(Ljava/lang/Object;)V

    move-object/from16 v8, p8

    invoke-static {v8}, LX/0996;->A0g(Ljava/lang/Object;)V

    move-object/from16 v11, p11

    invoke-static {v11}, LX/0996;->A0h(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0nJF;->A04:LX/0qfh;

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move/from16 v15, p15

    move/from16 v16, p16

    move/from16 v17, p17

    invoke-interface/range {v0 .. v17}, LX/0phG;->ECv(LX/0K8S;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/List;Ljava/util/List;Ljava/util/List;FII)V

    return-void
.end method

.method public final ECz(LX/0Q9r;IJZ)V
    .locals 7

    move-object v1, p1

    invoke-static {p1}, LX/0996;->A0c(Ljava/lang/Object;)V

    const/4 v2, 0x0

    move-object v0, p0

    move v3, p2

    move-wide v4, p3

    move v6, p5

    invoke-virtual/range {v0 .. v6}, LX/0nJF;->ED0(LX/0Q9r;Ljava/lang/String;IJZ)V

    return-void
.end method

.method public final ED0(LX/0Q9r;Ljava/lang/String;IJZ)V
    .locals 9

    move-object v3, p1

    invoke-static {p1}, LX/0996;->A0d(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0nJF;->A04:LX/0qfh;

    move-object v4, p2

    move v5, p3

    move-wide v6, p4

    move v8, p6

    invoke-interface/range {v2 .. v8}, LX/0pnX;->ED0(LX/0Q9r;Ljava/lang/String;IJZ)V

    iget-object v4, p0, LX/0nJF;->A06:LX/0okZ;

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v3}, LX/0bJj;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "latency"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v4, v2, v0, v0, v1}, LX/0okZ;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0nJF;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0bJZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0aDg;

    move-result-object v1

    iget-object v0, p0, LX/0nJF;->A03:LX/0Y9m;

    iget-object v4, v0, LX/0Y9m;->A00:Ljava/lang/String;

    invoke-static {v4}, LX/0996;->A0c(Ljava/lang/Object;)V

    if-eqz p3, :cond_0

    iget-object v0, v1, LX/0aDg;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00hQ;->A00(Lcom/instagram/common/session/UserSession;)LX/00hT;

    move-result-object v2

    sget-object v1, LX/0009;->A03:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v3, v0}, LX/00hT;->A03(Ljava/lang/Integer;Ljava/lang/Integer;Z)LX/00hU;

    move-result-object v3

    const-string v2, "ADS_SURFACE"

    invoke-virtual {v3, v2, v4}, LX/00hU;->A03(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_first_request"

    invoke-static {p6}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/00hU;->A03(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "time_elapsed_since_request_start_ms"

    invoke-static {p4, p5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/00hU;->A03(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "status_code"

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/00hU;->A03(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "logview_group_by"

    invoke-virtual {v3, v0, v2}, LX/00hU;->A03(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/00hU;->A00()V

    :cond_0
    return-void
.end method

.method public final ED1(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V
    .locals 10

    iget-object v0, p0, LX/0nJF;->A04:LX/0qfh;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    invoke-interface/range {v0 .. v9}, LX/0pnX;->ED1(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    return-void
.end method

.method public final ED2(LX/0Q9r;Ljava/util/List;IJZ)V
    .locals 18

    move-object/from16 v13, p2

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v12, p1

    invoke-static {v12}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5, v0}, Ljava/util/HashMap;-><init>(I)V

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :catch_0
    :cond_0
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v7, p0

    if-eqz v0, :cond_c

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    iget-object v1, v7, LX/0nJF;->A02:LX/0poL;

    invoke-interface {v1, v6}, LX/0poL;->Asn(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v1}, LX/0poL;->Asq()Ljava/util/Collection;

    move-result-object v3

    invoke-interface {v1, v6}, LX/0poL;->Asn(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v1, ","

    const-string v0, ""

    invoke-static {v1, v0, v0, v3}, LX/0S06;->A1V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_0
    iget-object v2, v7, LX/0nJF;->A02:LX/0poL;

    invoke-interface {v2, v6}, LX/0poL;->At4(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v7, LX/0nJF;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0cT1;

    invoke-interface {v2, v6}, LX/0poL;->Asn(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    const-string/jumbo v0, "on_device_targeting_gender"

    invoke-static {v0, v7}, LX/0cT1;->A00(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Integer;

    move-result-object v9

    if-eqz v9, :cond_0

    iget-object v1, v10, LX/0cT1;->A01:LX/0cJZ;

    const/16 v0, 0x87d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    iget-object v2, v1, LX/0cJZ;->A00:LX/0oaa;

    if-eqz v2, :cond_0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    invoke-interface {v2, v0}, LX/0oaa;->contains(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/high16 v1, -0x80000000

    invoke-interface {v2, v0, v1}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/high16 v0, -0x80000000

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    goto :goto_1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :cond_1
    :try_start_4
    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_2
    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_2

    :goto_1
    sget-object v8, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_2
    sget-object v6, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v8, v6, :cond_0

    iget-object v0, v10, LX/0cT1;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8114ee000274d4L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eq v9, v6, :cond_3

    const/4 v2, 0x0

    if-ne v9, v8, :cond_4

    :cond_3
    const/4 v2, 0x1

    :cond_4
    iget-object v1, v10, LX/0cT1;->A02:LX/0fFS;

    if-eqz v2, :cond_5

    const-string v0, "demographics_gen_match"

    :goto_3
    invoke-interface {v1, v0, v3}, LX/0fFS;->ECT(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "on_device_gender"

    invoke-static {v0, v7}, LX/0cT1;->A00(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_6

    goto :goto_4

    :cond_5
    const-string v0, "demographics_gen_mismatch"

    goto :goto_3

    :goto_4
    move-object v0, v6

    :cond_6
    if-ne v0, v6, :cond_8

    if-eqz v2, :cond_7

    goto :goto_5

    :cond_7
    const-string v0, "demographics_ads_unmatch"

    goto :goto_6

    :cond_8
    if-ne v0, v8, :cond_a

    if-eqz v2, :cond_9

    const-string v0, "demographics_gen_match_ads_match"

    goto :goto_6

    :cond_9
    const-string v0, "demographics_gen_match_ads_unmatch"

    goto :goto_6

    :cond_a
    if-eqz v2, :cond_b

    const-string v0, "demographics_gen_unmatch_ads_match"

    goto :goto_6

    :cond_b
    const-string v0, "demographics_gen_unmatch_ads_unmatch"

    goto :goto_6

    :goto_5
    const-string v0, "demographics_ads_match"

    :goto_6
    invoke-interface {v1, v0, v3}, LX/0fFS;->ECT(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :cond_c
    iget-object v11, v7, LX/0nJF;->A04:LX/0qfh;

    move/from16 v14, p3

    move-wide/from16 v15, p4

    move/from16 v17, p6

    invoke-interface/range {v11 .. v17}, LX/0pnX;->ED2(LX/0Q9r;Ljava/util/List;IJZ)V

    iget-object v3, v7, LX/0nJF;->A06:LX/0okZ;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0bJj;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    const-string v1, ","

    const-string v0, ""

    invoke-static {v1, v0, v0, v4}, LX/0S06;->A1V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0, v0}, LX/0okZ;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final ED3(LX/0Q9r;Ljava/lang/Iterable;Ljava/util/Map;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0nJF;->A04:LX/0qfh;

    invoke-interface {v0, p1, p2, p3}, LX/0pnX;->ED3(LX/0Q9r;Ljava/lang/Iterable;Ljava/util/Map;)V

    iget-object v2, p0, LX/0nJF;->A06:LX/0okZ;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0bJj;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v0, v0}, LX/0okZ;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final ED4(LX/0Q9r;Ljava/util/List;IIJZ)V
    .locals 8

    move-object v2, p2

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0nJF;->A04:LX/0qfh;

    sget-object v1, LX/0Q9r;->A0k:LX/0Q9r;

    move v3, p3

    move v4, p4

    move-wide v5, p5

    move v7, p7

    invoke-interface/range {v0 .. v7}, LX/0pnX;->ED4(LX/0Q9r;Ljava/util/List;IIJZ)V

    return-void
.end method

.method public final EE2(LX/0poF;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0nJF;->A04:LX/0qfh;

    invoke-interface {v0, p1, p2, p3}, LX/0qfh;->EE2(LX/0poF;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic EE3(II)V
    .locals 0

    return-void
.end method

.method public final synthetic EEQ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic EEr(I)V
    .locals 0

    return-void
.end method

.method public final EG0(LX/0poF;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0nJF;->A04:LX/0qfh;

    invoke-interface {v0, p1}, LX/0qfh;->EG0(LX/0poF;)V

    return-void
.end method

.method public final EG6(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0nJF;->A04:LX/0qfh;

    invoke-interface {v0, p1, p2}, LX/0qfh;->EG6(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final EG7(LX/0poF;Ljava/lang/Iterable;)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0nJF;->A04:LX/0qfh;

    invoke-interface {v0, p1, p2}, LX/0qfh;->EG7(LX/0poF;Ljava/lang/Iterable;)V

    invoke-static {p2}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0poF;

    iget-object v1, p0, LX/0nJF;->A02:LX/0poL;

    invoke-interface {v0}, LX/0poF;->CQM()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0poL;->Asn(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v3, p0, LX/0nJF;->A06:LX/0okZ;

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    invoke-static {v0}, LX/0bJj;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    const-string v1, ","

    const-string v0, ""

    invoke-static {v1, v0, v0, v4}, LX/0S06;->A1V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0, v0}, LX/0okZ;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final EGb(Ljava/lang/Object;)V
    .locals 10

    iget-object v0, p0, LX/0nJF;->A04:LX/0qfh;

    invoke-interface {v0, p1}, LX/0qfh;->EGb(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0nJF;->A06:LX/0okZ;

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-static {v0}, LX/0bJj;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, p0, LX/0nJF;->A02:LX/0poL;

    invoke-interface {v3, p1}, LX/0poL;->Ati(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, p1}, LX/0poL;->AtW(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v5, v4, v2, v1, v0}, LX/0okZ;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0nJF;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0f0l;->A00(Lcom/instagram/common/session/UserSession;)LX/0dOO;

    move-result-object v4

    invoke-interface {v3, p1}, LX/0poL;->Ati(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, p1}, LX/0poL;->Au4(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    sget-object v8, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-interface {v3, p1}, LX/0poL;->AtW(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, LX/0nJF;->A03:LX/0Y9m;

    iget-object v9, v0, LX/0Y9m;->A00:Ljava/lang/String;

    invoke-virtual/range {v4 .. v9}, LX/0dOO;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public final EGc(LX/0poF;Ljava/lang/Object;)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0nJF;->A04:LX/0qfh;

    invoke-interface {v0, p1, p2}, LX/0qfh;->EGc(LX/0poF;Ljava/lang/Object;)V

    iget-object v2, p0, LX/0nJF;->A06:LX/0okZ;

    sget-object v0, LX/0009;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/0bJj;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v0, v0}, LX/0okZ;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0nJF;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0f0l;->A00(Lcom/instagram/common/session/UserSession;)LX/0dOO;

    move-result-object v4

    iget-object v1, p0, LX/0nJF;->A02:LX/0poL;

    invoke-interface {p1}, LX/0poF;->CQM()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0poL;->Ati(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v0}, LX/0poL;->Au4(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    check-cast p2, LX/0j4l;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p2, LX/0j4l;->A0J:Ljava/lang/Integer;

    invoke-virtual {v4, v1, v0, v3, v2}, LX/0dOO;->A00(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final EGd(LX/0poF;Ljava/lang/Object;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0nJF;->A04:LX/0qfh;

    invoke-interface {v0, p1, p2}, LX/0qfh;->EGd(LX/0poF;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0nJF;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0f0l;->A00(Lcom/instagram/common/session/UserSession;)LX/0dOO;

    move-result-object v3

    iget-object v1, p0, LX/0nJF;->A02:LX/0poL;

    invoke-interface {p1}, LX/0poF;->CQM()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0poL;->Ati(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v0}, LX/0poL;->Au4(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v3, v0, v2, v1}, LX/0dOO;->A02(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0nJF;->A06:LX/0okZ;

    sget-object v0, LX/0009;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/0bJj;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v0, v0}, LX/0okZ;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final EGe(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Collection;)V
    .locals 5

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0nJF;->A04:LX/0qfh;

    invoke-interface {v0, p1, p2, p3}, LX/0prN;->EGe(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Collection;)V

    iget-object v3, p0, LX/0nJF;->A06:LX/0okZ;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v0}, LX/0bJj;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    iget-object v4, p0, LX/0nJF;->A02:LX/0poL;

    invoke-interface {v4, p1}, LX/0poL;->Asn(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4, p1}, LX/0poL;->AtW(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0, p2}, LX/0okZ;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0nJF;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0f0l;->A00(Lcom/instagram/common/session/UserSession;)LX/0dOO;

    move-result-object v3

    invoke-interface {v4, p1}, LX/0poL;->Ati(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, p1}, LX/0poL;->Au4(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v3, v2, v1, p2, v0}, LX/0dOO;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method public final EIp(LX/0poI;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0nJF;->A04:LX/0qfh;

    invoke-interface {v0, p1}, LX/0qfh;->EIp(LX/0poI;)V

    return-void
.end method

.method public final FU0(LX/0poI;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0nJF;->A04:LX/0qfh;

    invoke-interface {v0, p1}, LX/0qfh;->FU0(LX/0poI;)V

    return-void
.end method

.method public final Fq9(LX/0ppn;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0nJF;->A08:Ljava/util/List;

    monitor-enter v1

    :try_start_0
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final G6g(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0nJF;->A04:LX/0qfh;

    invoke-interface {v0, p1}, LX/0qfh;->G6g(Ljava/lang/String;)V

    return-void
.end method

.method public final G9Z(I)V
    .locals 3

    iget-object v0, p0, LX/0nJF;->A04:LX/0qfh;

    invoke-interface {v0, p1}, LX/0qfh;->G9Z(I)V

    iget-object v2, p0, LX/0nJF;->A06:LX/0okZ;

    iget-object v0, p0, LX/0nJF;->A03:LX/0Y9m;

    iget-object v1, v0, LX/0Y9m;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/0nJF;->A07:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    iput-object v1, v2, LX/0okZ;->A00:Ljava/lang/String;

    iput-object v0, v2, LX/0okZ;->A01:Ljava/lang/String;

    return-void
.end method

.method public final Gf2()V
    .locals 2

    iget-object v1, p0, LX/0nJF;->A08:Ljava/util/List;

    monitor-enter v1

    :try_start_0
    invoke-interface {v1}, Ljava/util/List;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
