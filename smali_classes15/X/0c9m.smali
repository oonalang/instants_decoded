.class public final LX/0c9m;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0jAO;


# virtual methods
.method public final A00(Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0Tox;LX/0Tj3;LX/0mln;ZZZZ)LX/0TQi;
    .locals 21

    const/4 v1, 0x0

    const/4 v5, 0x1

    move-object/from16 v3, p4

    invoke-static {v3}, LX/0423;->A0t(Ljava/lang/Object;)V

    if-eqz p8, :cond_0

    sget-object v2, LX/0ZdG;->A05:LX/0ZdG;

    :goto_0
    new-instance v0, LX/0TQi;

    invoke-direct {v0, v2, v1}, LX/0TQi;-><init>(LX/0ZdG;Z)V

    return-object v0

    :cond_0
    if-nez p7, :cond_1

    move-object/from16 v13, p2

    invoke-virtual {v13}, LX/0Tox;->A0u()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, v13, LX/0Tox;->A0a:LX/0ZnZ;

    sget-object v0, LX/0ZnZ;->A08:LX/0ZnZ;

    if-ne v2, v0, :cond_2

    :cond_1
    sget-object v2, LX/0ZdG;->A02:LX/0ZdG;

    goto :goto_0

    :cond_2
    sget-object v0, LX/0lFA;->A00:LX/0lFA;

    move-object/from16 v14, p3

    invoke-virtual {v0, v13, v14, v3}, LX/0lFA;->A00(LX/0Tox;LX/0Tj3;LX/0mln;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/04hD;->A00:LX/04hD;

    move-object/from16 v7, p0

    iget-object v4, v7, LX/0c9m;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v0, v13, v4}, LX/04hD;->A08(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, v3, LX/0mln;->A1W:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v2, v0, :cond_3

    :goto_1
    sget-object v2, LX/0ZdG;->A07:LX/0ZdG;

    goto :goto_0

    :cond_3
    iget-object v2, v3, LX/0mln;->A1W:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v2, v0, :cond_4

    invoke-static {v13}, LX/04hD;->A00(LX/0Tox;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v7, LX/0c9m;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v6

    sget-object v0, LX/06ez;->A06:LX/06ez;

    const-wide v2, 0x83022800350090L

    invoke-static {v0, v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A00(LX/06ez;Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v2

    const-string v0, "reels_main_cta"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    sget-object v0, LX/0Q5S;->A00:LX/0nun;

    invoke-static {v13, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/001K;->A0O(LX/0bMz;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0951;->A0C(LX/06cp;)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_5

    const v0, 0x74dba3

    invoke-static {v2, v0, v1}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v2

    const v0, 0x34817623

    invoke-static {v2, v0, v5}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x2d83903c

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0009;->A07:Ljava/lang/Integer;

    invoke-static {v0}, LX/0fEy;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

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

    sget-object v15, LX/0lxK;->A00:LX/0lxK;

    iget-object v0, v5, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    const/16 v20, 0x0

    move-object/from16 v16, v0

    move-object/from16 v17, v13

    move-object/from16 v18, v14

    move-object/from16 v19, v4

    invoke-virtual/range {v15 .. v20}, LX/0lxK;->A0H(Lcom/instagram/clips/intf/ClipsViewerSource;LX/0Tox;LX/0Tj3;Lcom/instagram/common/session/UserSession;Ljava/util/List;)J

    move-result-wide v2

    cmp-long v0, v2, v8

    const/4 v15, 0x1

    if-gtz v0, :cond_9

    :cond_8
    const/4 v15, 0x0

    :cond_9
    if-nez v11, :cond_a

    if-nez v15, :cond_a

    sget-object v2, LX/0lxK;->A00:LX/0lxK;

    iget-object v0, v5, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v2, v0, v13, v14, v4}, LX/0lxK;->A0E(Lcom/instagram/clips/intf/ClipsViewerSource;LX/0Tox;LX/0Tj3;Lcom/instagram/common/session/UserSession;)J

    move-result-wide v5

    cmp-long v2, v5, v8

    const/4 v0, 0x1

    if-lez v2, :cond_b

    :cond_a
    const/4 v0, 0x0

    :cond_b
    iget-object v12, v7, LX/0c9m;->A01:LX/0jAO;

    if-nez v10, :cond_c

    const/16 v16, 0x0

    if-eqz v0, :cond_d

    :cond_c
    const/16 v16, 0x1

    :cond_d
    if-nez v11, :cond_e

    invoke-static {v13, v4}, LX/0lpU;->A00(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/16 v18, 0x0

    if-eqz v0, :cond_f

    :cond_e
    const/16 v18, 0x1

    if-nez v11, :cond_10

    :cond_f
    invoke-static {v13, v4}, LX/0lpU;->A00(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v4, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810b9d001342e4L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v19, 0x1

    if-nez v0, :cond_11

    :cond_10
    const/16 v19, 0x0

    :cond_11
    move/from16 v17, p6

    invoke-virtual/range {v12 .. v19}, LX/0jAO;->A01(LX/0Tox;LX/0Tj3;ZZZZZ)LX/0TQi;

    move-result-object v0

    return-object v0
.end method
