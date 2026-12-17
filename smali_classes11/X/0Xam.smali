.class public final LX/0Xam;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0naS;
.implements LX/0ngg;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0oaV;


# direct methods
.method private final A00(LX/0IJc;LX/0oaP;Ljava/lang/String;Ljava/lang/String;LX/10AB;Z)LX/0LQC;
    .locals 3

    invoke-static {p3, p2, p5}, LX/01ZX;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/10AB;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0IMx;->A00:LX/0IMx;

    return-object v0

    :cond_0
    :try_start_0
    iget-object v1, p0, LX/0Xam;->A01:LX/0oaV;

    invoke-interface {v1, p3}, LX/0oaV;->DMc(Ljava/lang/String;)LX/0Wjn;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {}, LX/0RTj;->A00()LX/0INd;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {v1, v0, p1, p4, p6}, LX/0oaV;->GiJ(LX/0oaU;LX/0IJc;Ljava/lang/String;Z)V

    invoke-static {p3}, LX/0RTj;->A01(Ljava/lang/String;)LX/0INd;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {p0}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Invalid DirectThreadSeenMarker format"

    invoke-static {v2, v1, v0}, LX/0INt;->A00(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)LX/0INe;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final Flf(LX/0MQQ;LX/0oaP;Z)LX/0LQC;
    .locals 21

    move-object/from16 v2, p1

    move-object/from16 v12, p2

    invoke-static {v12, v2}, LX/0256;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v0, v12

    check-cast v0, LX/0Xem;

    iget-object v1, v0, LX/0Xem;->A01:LX/0nmn;

    instance-of v0, v1, LX/0EG3;

    move-object/from16 v10, p0

    if-eqz v0, :cond_3

    check-cast v1, LX/0EG3;

    iget-object v13, v1, LX/0EG3;->A05:Ljava/lang/String;

    iget-object v0, v10, LX/0Xam;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v14, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v7, v1, LX/0EG3;->A01:Ljava/lang/String;

    iget-object v6, v1, LX/0EG3;->A02:Ljava/lang/String;

    iget-object v9, v1, LX/0EG3;->A03:Ljava/lang/String;

    iget-object v5, v1, LX/0EG3;->A04:Ljava/lang/String;

    iget-object v0, v1, LX/0EG3;->A00:LX/0CK3;

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    iget-object v8, v0, LX/0CK3;->A01:Ljava/lang/String;

    iget-object v3, v0, LX/0CK3;->A00:Ljava/lang/String;

    :goto_0
    const-wide/16 v0, 0x0

    if-eqz v8, :cond_2

    if-eqz v3, :cond_1

    invoke-static {v3}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    :goto_1
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const/4 v3, 0x0

    new-instance v15, LX/04PQ;

    invoke-direct {v15, v3, v4, v8, v3}, LX/04PQ;-><init>(Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    if-nez v6, :cond_0

    const-string v6, ""

    :cond_0
    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0036;->A01(Ljava/lang/String;)J

    move-result-wide v19

    const-wide/16 v3, 0x3e8

    mul-long v19, v19, v3

    move-object/from16 v16, v13

    move-object/from16 v17, v7

    move-object/from16 v18, v6

    invoke-static/range {v15 .. v20}, LX/0Np3;->A00(LX/04PQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)LX/0IJc;

    move-result-object v11

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v5, v0, v1}, LX/0032;->A0H(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, v11, LX/0IJc;->A00:J

    iget-object v15, v2, LX/0MQQ;->A02:LX/10AB;

    move/from16 v16, p3

    invoke-direct/range {v10 .. v16}, LX/0Xam;->A00(LX/0IJc;LX/0oaP;Ljava/lang/String;Ljava/lang/String;LX/10AB;Z)LX/0LQC;

    move-result-object v0

    return-object v0

    :cond_1
    const-wide/16 v3, 0x0

    goto :goto_1

    :cond_2
    const/4 v15, 0x0

    goto :goto_2

    :cond_3
    instance-of v0, v1, LX/0EGI;

    if-eqz v0, :cond_5

    check-cast v1, LX/0EGI;

    iget-object v13, v1, LX/0EGI;->A05:Ljava/lang/String;

    iget-object v14, v1, LX/0EGI;->A03:Ljava/lang/String;

    iget-object v7, v1, LX/0EGI;->A01:Ljava/lang/String;

    iget-object v6, v1, LX/0EGI;->A02:Ljava/lang/String;

    iget-object v9, v1, LX/0EGI;->A04:Ljava/lang/String;

    iget-object v5, v1, LX/0EGI;->A06:Ljava/lang/String;

    iget-object v0, v1, LX/0EGI;->A00:LX/0CK5;

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    iget-object v8, v0, LX/0CK5;->A01:Ljava/lang/String;

    iget-object v3, v0, LX/0CK5;->A00:Ljava/lang/String;

    goto :goto_0

    :cond_4
    move-object v8, v3

    goto :goto_0

    :cond_5
    sget-object v0, LX/0INu;->A00:LX/0INu;

    return-object v0
.end method

.method public final Flr(LX/0oaP;LX/0RYh;Ljava/util/List;Ljava/util/Map;LX/10AB;LX/10AB;Lkotlin/jvm/functions/Function3;Z)LX/0LQC;
    .locals 7

    move-object v2, p1

    invoke-static {p4, p1, p2}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v5, p6

    invoke-static {p6}, LX/0996;->A0f(Ljava/lang/Object;)V

    const-string v0, "direct_v2_thread_id"

    invoke-static {v0, p4}, LX/00C1;->A0o(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "direct_v2_user_id"

    invoke-static {v0, p4}, LX/00C1;->A0o(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v4

    if-eqz v3, :cond_1

    if-eqz v4, :cond_1

    iget-object v1, p2, LX/0RYh;->A00:Ljava/lang/String;

    const-string v0, "add"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "replace"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sget-object v0, LX/05q7;->A00:LX/05q7;

    invoke-static {v0, p2}, LX/0RYh;->A00(LX/0Auo;LX/0RYh;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IJc;

    move-object v0, p0

    move v6, p8

    invoke-direct/range {v0 .. v6}, LX/0Xam;->A00(LX/0IJc;LX/0oaP;Ljava/lang/String;Ljava/lang/String;LX/10AB;Z)LX/0LQC;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, LX/0INu;->A00:LX/0INu;

    return-object v0
.end method

.method public final bridge GcY()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
