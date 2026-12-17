.class public final LX/0Qoa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ufu;


# instance fields
.field public A00:LX/06ey;

.field public A01:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final FwB(LX/0R12;LX/093Y;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 31

    const/16 v30, 0x0

    sget-object v0, LX/0BTP;->A00:LX/0Pka;

    move-object/from16 v5, p1

    invoke-virtual {v5, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/04yQ;

    move-object/from16 v2, p0

    iget-object v12, v2, LX/0Qoa;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v12}, LX/010p;->A0M(LX/08fd;)LX/0mVj;

    move-result-object v1

    iget-object v4, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x1fd

    invoke-static {v4, v0}, LX/0032;->A0q(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0mVj;->A0D:Ljava/lang/String;

    invoke-static {v12}, LX/010p;->A0M(LX/08fd;)LX/0mVj;

    move-result-object v1

    const v3, 0x2d8cd008

    invoke-interface {v4, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0mVj;->A0E:Ljava/lang/String;

    sget-object v8, LX/0UEx;->A00:LX/0UEx;

    iget-object v11, v2, LX/0Qoa;->A00:LX/06ey;

    move-object/from16 v0, p2

    iget-object v7, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v6, 0xd1b

    invoke-interface {v7, v6}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v7}, LX/04yO;->A00(LX/06cn;)LX/02eA;

    move-result-object v1

    const/16 v0, 0xe8

    invoke-static {v7, v0}, LX/0032;->A0o(LX/06cn;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Ro2;->A01(Ljava/lang/String;)LX/0MY0;

    move-result-object v0

    invoke-static {v0, v12, v1, v2}, LX/0QBu;->A00(LX/0MY0;Lcom/instagram/common/session/UserSession;LX/02eA;Ljava/lang/String;)LX/0M9i;

    move-result-object v13

    invoke-interface {v7, v6}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v5}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v18

    iget-object v0, v5, LX/0R12;->A0p:Ljava/lang/String;

    invoke-interface {v4, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v21

    const/4 v9, 0x0

    const-string v16, "tap_clips_tab"

    const-string v20, "clips_tab"

    invoke-static {}, LX/0117;->A0j()Ljava/lang/Long;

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

    invoke-virtual/range {v8 .. v30}, LX/0UEx;->A04(LX/07l2;LX/07iV;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0M9i;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
