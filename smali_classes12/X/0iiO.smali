.class public final LX/0iiO;
.super LX/0C29;
.source ""

# interfaces
.implements LX/0Ukm;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/0iiO;->$t:I

    if-eqz p2, :cond_0

    const-class v3, LX/0OOY;

    const-string/jumbo v5, "launchAdsOverflowMenu(Lcom/instagram/clips/model/ClipsItem;Lcom/instagram/clips/viewer/ui/state/ClipsItemState;Ljava/lang/String;ZZZZLandroid/view/View;)V"

    const/4 v6, 0x0

    const/16 v1, 0x8

    const-string/jumbo v4, "launchAdsOverflowMenu"

    :goto_0
    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/0C29;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-class v3, LX/0Ouv;

    const-string/jumbo v5, "openShareSheet(Lcom/instagram/clips/model/ClipsItem;Lcom/instagram/clips/viewer/ui/state/ClipsItemState;Landroid/view/View;ZLjava/lang/String;Ljava/lang/String;ZLcom/facebook/analytics/structuredlogger/enums/DirectReshareButtonNudgeVisible;)V"

    const/4 v6, 0x0

    const/16 v1, 0x8

    const-string/jumbo v4, "openShareSheet"

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v4, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v28, p3

    move-object/from16 v32, p5

    move-object/from16 v33, p6

    move-object/from16 v29, p8

    iget v0, v4, LX/0iiO;->$t:I

    move-object/from16 v1, p7

    check-cast v2, LX/0R12;

    check-cast v3, LX/0DHZ;

    if-eqz v0, :cond_3

    check-cast v28, Ljava/lang/String;

    invoke-static/range {p4 .. p4}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v11

    invoke-static/range {v32 .. v32}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v20

    invoke-static/range {v33 .. v33}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v25

    invoke-static {v1, v2}, LX/01ZX;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v27

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static/range {v29 .. v29}, LX/0996;->A0g(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0OOY;

    const/4 v12, 0x0

    const/4 v14, 0x1

    const v9, 0x1400a

    invoke-static {v9}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0A8W;

    iget-object v0, v1, LX/0OOY;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v4, LX/0ENe;->A00:LX/0XdM;

    invoke-virtual {v2, v4}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0ENe;

    sget-object v6, LX/0MIU;->A05:LX/0MIU;

    sget-object v8, LX/0MU5;->A04:LX/0MU5;

    invoke-virtual {v7, v8, v0, v5, v6}, LX/0A8W;->A00(LX/0MU5;Lcom/instagram/common/session/UserSession;LX/0ENe;LX/0MIU;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v9}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0A8W;

    invoke-virtual {v2, v4}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ENe;

    sget-object v7, LX/0MU5;->A03:LX/0MU5;

    invoke-virtual {v5, v7, v0, v4, v6}, LX/0A8W;->A00(LX/0MU5;Lcom/instagram/common/session/UserSession;LX/0ENe;LX/0MIU;)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    iget-object v5, v1, LX/0OOY;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v4, Lcom/instagram/clips/intf/ClipsViewerSource;->A15:Lcom/instagram/clips/intf/ClipsViewerSource;

    const/16 v16, 0x0

    invoke-static {v5, v4}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v22

    if-eqz v28, :cond_0

    move-object/from16 v10, v28

    :cond_0
    invoke-static {v0, v14}, LX/0URm;->A06(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v5}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0E()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-static {v0}, LX/0TdI;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-nez v4, :cond_2

    :cond_1
    const/16 v16, 0x1

    :cond_2
    invoke-static {v0, v12}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v4, 0x81035000110d70L

    invoke-static {v6, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v15

    iget-object v6, v1, LX/0OOY;->A03:LX/0Ukl;

    if-nez v6, :cond_4

    const-string v0, "displayAdsOverflowMenu"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    check-cast v28, Landroid/view/View;

    invoke-static/range {p4 .. p4}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v34

    check-cast v32, Ljava/lang/String;

    check-cast v33, Ljava/lang/String;

    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v35

    check-cast v29, LX/0Gxj;

    invoke-static {v2, v3, v4}, LX/0113;->A0l(Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v27

    check-cast v27, LX/0Ouv;

    move-object/from16 v30, v2

    move-object/from16 v31, v3

    invoke-virtual/range {v27 .. v35}, LX/0Ouv;->A05(Landroid/view/View;LX/0Gxj;LX/0R12;LX/0DHZ;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto :goto_0

    :cond_4
    invoke-virtual {v2}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v4

    invoke-static {v2}, LX/0l2m;->A0B(LX/0R12;)Ljava/lang/String;

    move-result-object v1

    new-instance v5, LX/0Ovx;

    invoke-direct {v5, v3, v0, v4, v1}, LX/0Ovx;-><init>(LX/0DHZ;Lcom/instagram/common/session/UserSession;LX/0dPj;Ljava/lang/String;)V

    move v13, v12

    move/from16 v17, v12

    move/from16 v18, v12

    move/from16 v19, v14

    move/from16 v21, v12

    move/from16 v23, v12

    move/from16 v24, v14

    move/from16 v26, v12

    invoke-static/range {v8 .. v27}, LX/0SDi;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZZZZZZZZZ)LX/0OUo;

    move-result-object v10

    invoke-virtual {v3}, LX/0DHZ;->A0H()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    move-object v7, v2

    move-object v8, v3

    move-object v9, v5

    move-object/from16 v12, v29

    invoke-interface/range {v6 .. v12}, LX/0Ukl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
