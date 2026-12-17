.class public final LX/0Iba;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Li8;


# virtual methods
.method public final A00(Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0R12;LX/0DHZ;LX/021P;ZZZZ)LX/0DDx;
    .locals 21

    const/4 v1, 0x0

    const/4 v5, 0x1

    move-object/from16 v3, p4

    invoke-static {v3}, LX/0996;->A0c(Ljava/lang/Object;)V

    if-eqz p8, :cond_0

    sget-object v2, LX/0Glw;->A05:LX/0Glw;

    :goto_0
    new-instance v0, LX/0DDx;

    invoke-direct {v0, v2, v1}, LX/0DDx;-><init>(LX/0Glw;Z)V

    return-object v0

    :cond_0
    if-nez p7, :cond_1

    move-object/from16 v13, p2

    invoke-virtual {v13}, LX/0R12;->A0v()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, v13, LX/0R12;->A0a:LX/0Gwb;

    sget-object v0, LX/0Gwb;->A08:LX/0Gwb;

    if-ne v2, v0, :cond_2

    :cond_1
    sget-object v2, LX/0Glw;->A02:LX/0Glw;

    goto :goto_0

    :cond_2
    sget-object v0, LX/0MbE;->A00:LX/0MbE;

    move-object/from16 v14, p3

    invoke-virtual {v0, v13, v14, v3}, LX/0MbE;->A00(LX/0R12;LX/0DHZ;LX/021P;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0NIm;->A00:LX/0NIm;

    move-object/from16 v7, p0

    iget-object v4, v7, LX/0Iba;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v0, v13, v4}, LX/0NIm;->A08(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, v3, LX/021P;->A1W:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v2, v0, :cond_3

    :goto_1
    sget-object v2, LX/0Glw;->A07:LX/0Glw;

    goto :goto_0

    :cond_3
    iget-object v2, v3, LX/021P;->A1W:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v2, v0, :cond_4

    invoke-static {v13}, LX/0NIm;->A00(LX/0R12;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v7, LX/0Iba;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v6

    sget-object v0, LX/06ev;->A06:LX/06ev;

    const-wide v2, 0x83022300350088L

    invoke-static {v0, v6, v2, v3}, LX/01E6;->A0Y(LX/06ev;Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v2

    const-string v0, "reels_main_cta"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    sget-object v0, LX/0BZr;->A00:LX/0Ple;

    invoke-static {v13, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/04yQ;->A01(LX/04yQ;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/01K6;->A0Y(LX/06cn;)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_5

    const v0, 0x74dba3

    invoke-static {v2, v0, v1}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v2

    const v0, 0x34817623

    invoke-static {v2, v0, v5}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x2d83903c

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0009;->A07:Ljava/lang/Integer;

    invoke-static {v0}, LX/0JwB;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v11, 0x1

    if-nez v0, :cond_6

    :cond_5
    const/4 v11, 0x0

    const/4 v10, 0x1

    if-nez p5, :cond_7

    :cond_6
    const/4 v10, 0x0

    :cond_7
    const-wide/16 v8, 0x0

    move-object/from16 v5, p1

    if-nez v10, :cond_8

    sget-object v15, LX/0Nb0;->A00:LX/0Nb0;

    iget-object v0, v5, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    const/16 v20, 0x0

    move-object/from16 v16, v0

    move-object/from16 v17, v13

    move-object/from16 v18, v14

    move-object/from16 v19, v4

    invoke-virtual/range {v15 .. v20}, LX/0Nb0;->A0H(Lcom/instagram/clips/intf/ClipsViewerSource;LX/0R12;LX/0DHZ;Lcom/instagram/common/session/UserSession;Ljava/util/List;)J

    move-result-wide v2

    cmp-long v0, v2, v8

    const/4 v15, 0x1

    if-gtz v0, :cond_9

    :cond_8
    const/4 v15, 0x0

    :cond_9
    if-nez v11, :cond_a

    if-nez v15, :cond_a

    sget-object v2, LX/0Nb0;->A00:LX/0Nb0;

    iget-object v0, v5, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v2, v0, v13, v14, v4}, LX/0Nb0;->A0E(Lcom/instagram/clips/intf/ClipsViewerSource;LX/0R12;LX/0DHZ;Lcom/instagram/common/session/UserSession;)J

    move-result-wide v5

    cmp-long v2, v5, v8

    const/4 v0, 0x1

    if-lez v2, :cond_b

    :cond_a
    const/4 v0, 0x0

    :cond_b
    iget-object v12, v7, LX/0Iba;->A01:LX/0Li8;

    if-nez v10, :cond_c

    const/16 v16, 0x0

    if-eqz v0, :cond_d

    :cond_c
    const/16 v16, 0x1

    :cond_d
    if-nez v11, :cond_e

    invoke-static {v13, v4}, LX/0MzM;->A00(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/16 v18, 0x0

    if-eqz v0, :cond_f

    :cond_e
    const/16 v18, 0x1

    if-nez v11, :cond_10

    :cond_f
    invoke-static {v13, v4}, LX/0MzM;->A00(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v4, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810b8f00134237L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v19, 0x1

    if-nez v0, :cond_11

    :cond_10
    const/16 v19, 0x0

    :cond_11
    move/from16 v17, p6

    invoke-virtual/range {v12 .. v19}, LX/0Li8;->A01(LX/0R12;LX/0DHZ;ZZZZZ)LX/0DDx;

    move-result-object v0

    return-object v0
.end method
