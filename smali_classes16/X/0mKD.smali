.class public abstract LX/0mKD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qcM;


# instance fields
.field public final A00:J

.field public final A01:LX/08CZ;

.field public final A02:LX/0IHj;


# direct methods
.method public constructor <init>(LX/08CZ;LX/0IHj;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0mKD;->A02:LX/0IHj;

    iput-object p1, p0, LX/0mKD;->A01:LX/08CZ;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0xe10

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    iput-wide v0, p0, LX/0mKD;->A00:J

    return-void
.end method


# virtual methods
.method public final A01()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0mKD;->A02:LX/0IHj;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0IHj;->A04()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge ANG(LX/0pfM;)V
    .locals 0

    return-void
.end method

.method public final Acu(Lcom/instagram/common/session/UserSession;LX/0TIE;LX/0jE1;)Ljava/lang/Integer;
    .locals 3

    instance-of v0, p0, LX/0XHq;

    if-eqz v0, :cond_0

    const-string v0, "android_purge_26_q3_ClipsMediaNotesFeedDataSource_connectPrefetchRequest"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_0
    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-interface {p0}, LX/0qcM;->CiO()Ljava/lang/String;

    move-result-object v2

    const-wide/16 v0, 0xe10

    invoke-virtual {p3, p2, v2, v0, v1}, LX/0jE1;->A00(LX/0TIE;Ljava/lang/String;J)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final AnE(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V
    .locals 33

    const/4 v1, 0x0

    move-object/from16 v8, p2

    invoke-static {v8, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    new-instance v5, LX/0m5A;

    move-object/from16 v4, p0

    invoke-direct {v5, v4, v0}, LX/0m5A;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/05rf;->A00(Lcom/instagram/common/session/UserSession;)LX/05rg;

    move-result-object v23

    invoke-interface {v4}, LX/0qcM;->CiO()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v7, 0x0

    move-object v0, v4

    instance-of v3, v4, LX/0XHZ;

    if-eqz v3, :cond_0

    check-cast v0, LX/0XHZ;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0mKD;->A01()Ljava/lang/String;

    move-result-object v11

    iget-object v3, v0, LX/0mKD;->A01:LX/08CZ;

    invoke-virtual {v3}, LX/08CZ;->A00()Ljava/lang/String;

    move-result-object v12

    iget-object v0, v0, LX/0XHZ;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0d(Ljava/lang/Object;)V

    const-string v9, "clips/translation_voice_dub/"

    move-object v10, v7

    move-object v13, v0

    invoke-static/range {v8 .. v13}, LX/0knR;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v0

    :goto_0
    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-wide/16 v30, 0xe10

    move-object/from16 v24, v5

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    move-object/from16 v27, v0

    move-object/from16 v28, v7

    move-object/from16 v29, v2

    move/from16 v32, v1

    invoke-static/range {v23 .. v32}, LX/05rg;->A00(LX/05rg;LX/0lpK;LX/06ml;LX/06ml;LX/06mj;LX/06mj;Ljava/lang/String;JZ)V

    return-void

    :cond_0
    instance-of v3, v4, LX/0XHu;

    if-eqz v3, :cond_1

    check-cast v0, LX/0XHu;

    invoke-static {v0, v7}, LX/0XHu;->A00(LX/0XHu;Ljava/lang/String;)LX/06mj;

    move-result-object v0

    goto :goto_0

    :cond_1
    instance-of v3, v4, LX/0XHY;

    if-eqz v3, :cond_2

    check-cast v0, LX/0XHY;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0mKD;->A01()Ljava/lang/String;

    move-result-object v11

    iget-object v3, v0, LX/0mKD;->A01:LX/08CZ;

    invoke-virtual {v3}, LX/08CZ;->A00()Ljava/lang/String;

    move-result-object v12

    iget-object v0, v0, LX/0XHY;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0d(Ljava/lang/Object;)V

    const-string v9, "clips/translation_sticker/"

    move-object v10, v7

    move-object v13, v0

    invoke-static/range {v8 .. v13}, LX/0knR;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v0

    goto :goto_0

    :cond_2
    instance-of v3, v4, LX/0XHO;

    if-eqz v3, :cond_3

    check-cast v0, LX/0XHO;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0mKD;->A01()Ljava/lang/String;

    move-result-object v11

    iget-object v3, v0, LX/0mKD;->A01:LX/08CZ;

    invoke-virtual {v3}, LX/08CZ;->A00()Ljava/lang/String;

    move-result-object v12

    iget-object v0, v0, LX/0XHO;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0d(Ljava/lang/Object;)V

    const-string v9, "clips/translation_closed_caption/"

    move-object v10, v7

    move-object v13, v0

    invoke-static/range {v8 .. v13}, LX/0knR;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v0

    goto :goto_0

    :cond_3
    instance-of v3, v4, LX/0XHo;

    if-eqz v3, :cond_4

    check-cast v0, LX/0XHo;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0mKD;->A01()Ljava/lang/String;

    move-result-object v4

    iget-object v3, v0, LX/0mKD;->A01:LX/08CZ;

    invoke-virtual {v3}, LX/08CZ;->A00()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v0, LX/0XHo;->A01:Ljava/lang/String;

    invoke-static {v8, v7, v4, v3, v0}, LX/0b4Q;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v0

    goto :goto_0

    :cond_4
    instance-of v3, v4, LX/0XHt;

    if-eqz v3, :cond_5

    check-cast v0, LX/0XHt;

    invoke-virtual {v0}, LX/0mKD;->A01()Ljava/lang/String;

    move-result-object v13

    iget-object v3, v0, LX/0mKD;->A01:LX/08CZ;

    invoke-virtual {v3}, LX/08CZ;->A00()Ljava/lang/String;

    move-result-object v14

    iget-object v15, v0, LX/0XHt;->A04:Ljava/lang/String;

    iget-object v4, v0, LX/0XHt;->A06:Ljava/lang/String;

    iget-object v3, v0, LX/0XHt;->A03:Ljava/lang/String;

    iget-object v9, v0, LX/0XHt;->A01:Ljava/lang/Integer;

    iget-object v10, v0, LX/0XHt;->A02:Ljava/lang/Long;

    invoke-static {v15}, LX/0996;->A0d(Ljava/lang/Object;)V

    const-string v11, "clips/media_notes/"

    const-wide/32 v18, 0x15180

    move-object v12, v7

    move/from16 v20, v1

    move/from16 v21, v1

    move/from16 v22, v1

    move-object/from16 v16, v3

    move-object/from16 v17, v4

    invoke-static/range {v7 .. v22}, LX/0knR;->A00(LX/0Gsi;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZZ)LX/04of;

    move-result-object v0

    goto/16 :goto_0

    :cond_5
    instance-of v3, v4, LX/0XHq;

    if-eqz v3, :cond_6

    check-cast v0, LX/0XHq;

    invoke-virtual {v0}, LX/0mKD;->A01()Ljava/lang/String;

    move-result-object v13

    iget-object v3, v0, LX/0mKD;->A01:LX/08CZ;

    invoke-virtual {v3}, LX/08CZ;->A00()Ljava/lang/String;

    move-result-object v14

    iget-object v6, v0, LX/0XHq;->A02:Ljava/lang/String;

    iget-object v4, v0, LX/0XHq;->A04:Ljava/lang/String;

    iget-object v3, v0, LX/0XHq;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0XHq;->A00:Ljava/lang/Long;

    const/16 v20, 0x1

    invoke-static {v6}, LX/0996;->A0d(Ljava/lang/Object;)V

    const-string v11, "clips/media_notes/"

    const-wide/32 v18, 0x15180

    move-object v9, v7

    move-object v10, v0

    move-object v12, v7

    move-object v15, v6

    move-object/from16 v16, v3

    move-object/from16 v17, v4

    move/from16 v21, v1

    move/from16 v22, v1

    invoke-static/range {v7 .. v22}, LX/0knR;->A00(LX/0Gsi;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZZ)LX/04of;

    move-result-object v0

    goto/16 :goto_0

    :cond_6
    instance-of v3, v4, LX/0XI1;

    if-eqz v3, :cond_7

    check-cast v0, LX/0XI1;

    invoke-virtual {v0}, LX/0mKD;->A01()Ljava/lang/String;

    move-result-object v11

    iget-object v3, v0, LX/0mKD;->A01:LX/08CZ;

    invoke-virtual {v3}, LX/08CZ;->A00()Ljava/lang/String;

    move-result-object v12

    iget-object v0, v0, LX/0XI1;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0d(Ljava/lang/Object;)V

    const-string v9, "clips/discover/social_debug/"

    move-object v10, v7

    move-object v13, v0

    invoke-static/range {v8 .. v13}, LX/0knR;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v0

    goto/16 :goto_0

    :cond_7
    instance-of v3, v4, LX/0XHj;

    if-eqz v3, :cond_8

    check-cast v0, LX/0XHj;

    invoke-virtual {v0}, LX/0mKD;->A01()Ljava/lang/String;

    move-result-object v11

    iget-object v3, v0, LX/0mKD;->A01:LX/08CZ;

    invoke-virtual {v3}, LX/08CZ;->A00()Ljava/lang/String;

    move-result-object v12

    iget-object v0, v0, LX/0XHj;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0d(Ljava/lang/Object;)V

    const-string v9, "clips/discover/social/"

    move-object v10, v7

    move-object v13, v0

    invoke-static/range {v8 .. v13}, LX/0knR;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v0

    goto/16 :goto_0

    :cond_8
    check-cast v0, LX/0XHf;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v9, LX/0knR;->A00:LX/0knR;

    invoke-virtual {v0}, LX/0mKD;->A01()Ljava/lang/String;

    move-result-object v12

    iget-object v3, v0, LX/0mKD;->A01:LX/08CZ;

    invoke-virtual {v3}, LX/08CZ;->A00()Ljava/lang/String;

    move-result-object v13

    iget-object v0, v0, LX/0XHf;->A01:Ljava/lang/String;

    move-object v10, v8

    move-object v11, v7

    move-object v14, v0

    move-object v15, v7

    invoke-virtual/range {v9 .. v15}, LX/0knR;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/06mj;

    move-result-object v0

    goto/16 :goto_0
.end method

.method public final ApN()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final CiL(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/05rf;->A00(Lcom/instagram/common/session/UserSession;)LX/05rg;

    move-result-object v3

    invoke-interface {p0}, LX/0qcM;->CiO()Ljava/lang/String;

    move-result-object v2

    const-wide/16 v0, 0xe10

    invoke-virtual {v3, v0, v1, v2}, LX/05rh;->A03(JLjava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final bridge DsY()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge DxI(Z)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge EM9(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;ZZZ)LX/0ouy;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge EMB(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;Z)LX/0ouy;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge FtJ(LX/0pfM;)V
    .locals 0

    return-void
.end method

.method public final bridge G7V(Landroid/content/Context;)V
    .locals 0

    return-void
.end method

.method public final bridge GMr(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bridge GPC(LX/0plp;)V
    .locals 0

    return-void
.end method
