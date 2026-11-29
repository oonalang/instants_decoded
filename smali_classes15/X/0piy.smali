.class public final LX/0piy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/13zj;


# instance fields
.field public A00:LX/06fb;

.field public A01:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final GAm(LX/0Tox;LX/0I22;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 31

    const/16 v30, 0x0

    sget-object v0, LX/0Q2S;->A00:LX/0ntl;

    move-object/from16 v6, p1

    invoke-virtual {v6, v0}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/0bMz;

    move-object/from16 v2, p0

    iget-object v12, v2, LX/0piy;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v12}, LX/012U;->A0l(LX/0NuT;)LX/0mwa;

    move-result-object v1

    iget-object v5, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x253

    invoke-static {v5, v0}, LX/001Y;->A0e(LX/06cp;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0mwa;->A0D:Ljava/lang/String;

    invoke-static {v12}, LX/012U;->A0l(LX/0NuT;)LX/0mwa;

    move-result-object v1

    const v4, 0x2d8cd008

    invoke-interface {v5, v4}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0mwa;->A0E:Ljava/lang/String;

    sget-object v8, LX/0NYi;->A00:LX/0NYi;

    iget-object v11, v2, LX/0piy;->A00:LX/06fb;

    move-object/from16 v0, p2

    iget-object v7, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v3, 0xd1b

    invoke-interface {v7, v3}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v7}, LX/00V9;->A0T(LX/06cp;)LX/02eA;

    move-result-object v1

    const/16 v0, 0x99

    invoke-static {v7, v0}, LX/00V9;->A0c(LX/06cp;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0MDk;->A00(Ljava/lang/Object;)LX/0Rnt;

    move-result-object v0

    invoke-static {v0, v12, v1, v2}, LX/0J8m;->A00(LX/0Rnt;Lcom/instagram/common/session/UserSession;LX/02eA;Ljava/lang/String;)LX/0G5m;

    move-result-object v13

    invoke-interface {v7, v3}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v6}, LX/0Tox;->getId()Ljava/lang/String;

    move-result-object v18

    iget-object v0, v6, LX/0Tox;->A0p:Ljava/lang/String;

    invoke-interface {v5, v4}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v21

    const/4 v9, 0x0

    const-string/jumbo v16, "tap_clips_tab"

    const-string v20, "clips_tab"

    invoke-static {}, LX/001K;->A0i()Ljava/lang/Long;

    move-result-object v14

    move-object/from16 v15, p3

    move-object/from16 v26, p4

    move-object/from16 v27, p5

    move-object/from16 v28, p6

    move-object v10, v9

    move-object/from16 v19, v0

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v29, v9

    invoke-virtual/range {v8 .. v30}, LX/0NYi;->A04(LX/0Dp1;LX/0Dlh;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0G5m;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
