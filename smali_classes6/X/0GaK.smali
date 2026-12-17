.class public final LX/0GaK;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/07Xg;LX/06Tn;LX/07nn;I)V
    .locals 1

    iput p5, p0, LX/0GaK;->$t:I

    iput-object p3, p0, LX/0GaK;->A02:Ljava/lang/Object;

    const/16 v0, 0x9

    if-eq p5, v0, :cond_0

    iput-object p1, p0, LX/0GaK;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0GaK;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0GaK;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0GaK;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/0GaK;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0GaK;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p2, p0, LX/0GaK;->A02:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    const/4 v0, 0x2

    .line 536870919
    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/0GaK;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0GaK;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0GaK;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0GaK;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x2

    .line 268435465
    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 9

    iget v0, p0, LX/0GaK;->$t:I

    move-object v7, p2

    packed-switch v0, :pswitch_data_0

    iget-object v6, p0, LX/0GaK;->A02:Ljava/lang/Object;

    check-cast v6, LX/06Tn;

    iget-object v4, p0, LX/0GaK;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    iget-object v5, p0, LX/0GaK;->A01:Ljava/lang/Object;

    check-cast v5, LX/07Xg;

    const/16 v8, 0xa

    :goto_0
    new-instance v3, LX/0GaK;

    invoke-direct/range {v3 .. v8}, LX/0GaK;-><init>(Landroid/view/View;LX/07Xg;LX/06Tn;LX/07nn;I)V

    return-object v3

    :pswitch_0
    iget-object v6, p0, LX/0GaK;->A02:Ljava/lang/Object;

    check-cast v6, LX/06Tn;

    iget-object v5, p0, LX/0GaK;->A01:Ljava/lang/Object;

    check-cast v5, LX/07Xg;

    iget-object v4, p0, LX/0GaK;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    const/16 v8, 0x9

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/0GaK;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0GaK;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_1

    :pswitch_2
    iget-object v5, p0, LX/0GaK;->A00:Ljava/lang/Object;

    iget-object v4, p0, LX/0GaK;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0GaK;->A01:Ljava/lang/Object;

    const/4 v8, 0x1

    goto :goto_4

    :pswitch_3
    iget-object v2, p0, LX/0GaK;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0GaK;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    :goto_1
    new-instance v3, LX/0GaK;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0GaK;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    goto :goto_3

    :pswitch_4
    iget-object v2, p0, LX/0GaK;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0GaK;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_2

    :pswitch_5
    iget-object v2, p0, LX/0GaK;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0GaK;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_2

    :pswitch_6
    iget-object v2, p0, LX/0GaK;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0GaK;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_2

    :pswitch_7
    iget-object v2, p0, LX/0GaK;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0GaK;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_2

    :pswitch_8
    iget-object v2, p0, LX/0GaK;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0GaK;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    :goto_2
    new-instance v3, LX/0GaK;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0GaK;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    :goto_3
    iput-object p1, v3, LX/0GaK;->A00:Ljava/lang/Object;

    return-object v3

    :pswitch_9
    iget-object v4, p0, LX/0GaK;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0GaK;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0GaK;->A00:Ljava/lang/Object;

    const/16 v8, 0x8

    :goto_4
    new-instance v3, LX/0GaK;

    invoke-direct/range {v3 .. v8}, LX/0GaK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0GaK;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0GaK;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    iget v1, v0, LX/0GaK;->$t:I

    packed-switch v1, :pswitch_data_0

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v10, v0, LX/0GaK;->A02:Ljava/lang/Object;

    check-cast v10, LX/06Tn;

    iget-object v5, v10, LX/06Tn;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v4, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaContextualUnpause;->A00:Lcom/meta/foa/unpausewhatsapp/common/Foa2WaContextualUnpause;

    invoke-virtual {v4, v5}, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaContextualUnpause;->A0B(LX/06bz;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v9, v0, LX/0GaK;->A00:Ljava/lang/Object;

    iget-object v1, v10, LX/06Tn;->A01:Landroid/content/Context;

    iget-object v6, v0, LX/0GaK;->A01:Ljava/lang/Object;

    check-cast v6, LX/07Xg;

    const/16 v0, 0x28

    new-instance v8, LX/0ovl;

    invoke-direct {v8, v10, v0}, LX/0ovl;-><init>(Ljava/lang/Object;I)V

    const/4 v12, 0x0

    const/16 v0, 0x3e

    new-instance v7, LX/0oog;

    invoke-direct {v7, v0, v1, v5}, LX/0oog;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x4b

    new-instance v2, LX/0pGb;

    invoke-direct {v2, v5, v0}, LX/0pGb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v3, 0x1

    if-nez v6, :cond_5

    move-object v8, v12

    :cond_0
    :goto_0
    iget-object v2, v10, LX/06Tn;->A05:Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x0

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaContextualUnpause;->A0B(LX/06bz;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v10, LX/06Tn;->A0E:LX/07Wl;

    sget-object v0, LX/07Wl;->A06:LX/07Wl;

    if-ne v1, v0, :cond_2

    iget-object v2, v10, LX/06Tn;->A0C:Lcom/instagram/model/reels/ReelItem;

    if-eqz v2, :cond_19

    iget-object v3, v2, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v3, :cond_18

    const v0, 0x54bc6aae

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A05(I)LX/0S1W;

    move-result-object v0

    new-instance v7, LX/0GaM;

    move-object v1, v7

    move-object v4, v10

    move-object v5, v12

    invoke-direct/range {v1 .. v6}, LX/0GaM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    :goto_1
    invoke-static {v7, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_1
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    if-eqz v8, :cond_3

    sget-object v13, LX/0AJF;->A01:LX/0AJF;

    iget-object v14, v10, LX/06Tn;->A01:Landroid/content/Context;

    iget-object v15, v10, LX/06Tn;->A05:Lcom/instagram/common/session/UserSession;

    move-object/from16 v16, v8

    move/from16 v17, v6

    move/from16 v18, v3

    invoke-virtual/range {v13 .. v18}, LX/0AJF;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/07Xg;ZZ)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, LX/0Euo;

    invoke-direct {v0, v10}, LX/0Euo;-><init>(LX/06Tn;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A01()LX/0S1W;

    move-result-object v0

    new-instance v7, LX/0GaM;

    move-object v13, v7

    move-object v14, v9

    move-object v15, v8

    move-object/from16 v16, v10

    move-object/from16 v17, v12

    invoke-direct/range {v13 .. v18}, LX/0GaM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    goto :goto_1

    :cond_3
    new-instance v0, LX/0Esn;

    invoke-direct {v0, v10}, LX/0Esn;-><init>(LX/06Tn;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    if-eqz v8, :cond_4

    iget-object v0, v10, LX/06Tn;->A01:Landroid/content/Context;

    invoke-static {v0}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    iget-object v0, v8, LX/07Xg;->A02:Ljava/lang/String;

    new-instance v11, LX/04u8;

    invoke-direct {v11, v2, v1, v0}, LX/04u8;-><init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;Ljava/lang/String;)V

    :goto_3
    const v0, 0x54bc6aae

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A05(I)LX/0S1W;

    move-result-object v0

    const/16 v13, 0x10

    new-instance v7, LX/0Gaj;

    invoke-direct/range {v7 .. v13}, LX/0Gaj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    goto :goto_1

    :cond_4
    move-object v11, v12

    goto :goto_3

    :cond_5
    invoke-virtual {v8, v6}, LX/0ovl;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v7}, LX/0oog;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    move-object v8, v12

    goto/16 :goto_0

    :cond_6
    invoke-static {v6}, LX/0AJR;->A00(LX/07Xg;)LX/05Mx;

    move-result-object v8

    invoke-virtual {v2, v6, v8}, LX/0pGb;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v6}, LX/0ALP;->A00(LX/07Xg;)Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;

    move-result-object v7

    :try_start_0
    sget-object v1, LX/0AGL;->A01:LX/0AGL;

    const-string v0, "ig_posts_reels_share_later_contextual_unpause"

    invoke-virtual {v1, v5, v7, v0, v3}, LX/0AGL;->A01(Lcom/instagram/common/session/UserSession;Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;Ljava/lang/String;Z)Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityResultSuccess;

    move-result-object v2

    if-eqz v2, :cond_8
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-boolean v1, v2, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityResultSuccess;->enabled:Z

    invoke-static {v6}, LX/0ALP;->A00(LX/07Xg;)Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;

    move-result-object v0

    invoke-static {v0, v1}, LX/0ALP;->A03(Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;Z)V

    sget-object v1, LX/0AJD;->A00:LX/0AJD;

    invoke-virtual {v1, v5, v2, v7}, LX/0AJD;->A03(Lcom/instagram/common/session/UserSession;Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityResultSuccess;Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;)V

    iget-boolean v0, v2, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityResultSuccess;->enabled:Z

    if-eqz v0, :cond_7

    invoke-virtual {v1, v8, v5}, LX/0AJD;->A05(LX/05Mx;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_4

    :cond_7
    move-object v6, v12

    goto :goto_4

    :catch_0
    move-exception v2

    const-string v1, "Failed to fetch contextual share-later eligibility"

    const-string v0, "WhatsAppStatusShareSheetAction"

    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    sget-object v0, LX/0AJD;->A00:LX/0AJD;

    invoke-virtual {v0, v5, v12, v7}, LX/0AJD;->A03(Lcom/instagram/common/session/UserSession;Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityResultSuccess;Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;)V

    move-object v8, v12

    goto/16 :goto_0

    :cond_9
    sget-object v0, LX/0ALP;->A02:LX/0ALP;

    invoke-virtual {v0, v1, v5, v6}, LX/0ALP;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/07Xg;)Z

    move-result v0

    move-object v8, v12

    if-eqz v0, :cond_0

    :cond_a
    :goto_4
    move-object v8, v6

    goto/16 :goto_0

    :pswitch_0
    iget-object v6, v0, LX/0GaK;->A00:Ljava/lang/Object;

    check-cast v6, LX/07mo;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0GaK;->A01:Ljava/lang/Object;

    iget-object v4, v0, LX/0GaK;->A02:Ljava/lang/Object;

    const/4 v3, 0x0

    const/4 v1, 0x5

    new-instance v0, LX/0Sab;

    invoke-direct {v0, v5, v4, v3, v1}, LX/0Sab;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    sget-object v2, LX/0tep;->A00:LX/0tep;

    invoke-static {v2, v0, v6}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    const/4 v1, 0x6

    new-instance v0, LX/0Sab;

    invoke-direct {v0, v5, v4, v3, v1}, LX/0Sab;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v2, v0, v6}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    goto/16 :goto_2

    :pswitch_1
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0GaK;->A00:Ljava/lang/Object;

    check-cast v1, LX/04SK;

    iget-boolean v1, v1, LX/04SK;->A04:Z

    if-eqz v1, :cond_1

    iget-object v2, v0, LX/0GaK;->A02:Ljava/lang/Object;

    check-cast v2, LX/002v;

    iget-object v1, v0, LX/0GaK;->A01:Ljava/lang/Object;

    check-cast v1, LX/01GV;

    iget-object v0, v1, LX/01GV;->A06:[Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/002v;->A01(Ljava/lang/Object;)V

    iget-object v6, v1, LX/01GV;->A03:LX/07qf;

    :cond_b
    invoke-interface {v6}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/04SK;

    const/4 v4, 0x0

    iget-object v3, v0, LX/04SK;->A02:Ljava/lang/Boolean;

    iget-object v2, v0, LX/04SK;->A01:LX/07Ve;

    iget-object v1, v0, LX/04SK;->A00:LX/07Tb;

    iget-boolean v0, v0, LX/04SK;->A03:Z

    invoke-static {v1, v2, v3, v4, v0}, LX/04SK;->A00(LX/07Tb;LX/07Ve;Ljava/lang/Boolean;ZZ)LX/04SK;

    move-result-object v0

    invoke-interface {v6, v5, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto/16 :goto_2

    :pswitch_2
    iget-object v6, v0, LX/0GaK;->A00:Ljava/lang/Object;

    check-cast v6, LX/07mo;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0GaK;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    iget-object v3, v1, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0R:LX/07qh;

    iget-object v2, v0, LX/0GaK;->A02:Ljava/lang/Object;

    const/4 v1, 0x0

    const/16 v0, 0x28

    invoke-static {v2, v1, v0}, LX/0Gae;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Gae;

    move-result-object v0

    invoke-static {v3, v0}, LX/0026;->A0X(Ljava/lang/Object;Ljava/lang/Object;)LX/0AAT;

    move-result-object v0

    goto/16 :goto_8

    :pswitch_3
    iget-object v2, v0, LX/0GaK;->A00:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v1, LX/04x5;->A00:LX/04x5;

    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    iget-object v6, v0, LX/0GaK;->A02:Ljava/lang/Object;

    check-cast v6, LX/016U;

    iget-object v1, v0, LX/0GaK;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0101;->A08(Ljava/lang/Object;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    iget-object v8, v6, LX/016U;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v7, v6, LX/016U;->A02:LX/02z0;

    iget-object v1, v6, LX/016U;->A01:Lcom/instagram/creation/channels/model/AddChannelsRowChannelInfo;

    if-eqz v1, :cond_e

    iget-object v3, v1, Lcom/instagram/creation/channels/model/AddChannelsRowChannelInfo;->A01:Ljava/lang/String;

    :goto_5
    invoke-static {v8, v7}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    new-instance v4, LX/06Wf;

    invoke-direct {v4}, LX/06Wf;-><init>()V

    invoke-static {v8}, LX/00I2;->A05(LX/06by;)Landroid/os/Bundle;

    move-result-object v2

    if-eqz v3, :cond_c

    const-string v1, "SELECTED_CHAT_THREAD_ID_KEY"

    invoke-virtual {v2, v1, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    invoke-virtual {v4, v2}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    iput-object v7, v4, LX/06Wf;->A00:LX/02z0;

    invoke-static {v8}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v3

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f130381

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, LX/0TPz;->A0g:Ljava/lang/CharSequence;

    const/4 v8, 0x0

    const-string v10, ""

    new-instance v7, LX/0GLI;

    move-object v9, v8

    move v12, v11

    invoke-direct/range {v7 .. v12}, LX/0GLI;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)V

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f1329a2

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v7, LX/0GLI;->A05:Ljava/lang/CharSequence;

    const/16 v2, 0x35

    new-instance v1, LX/0AWO;

    invoke-direct {v1, v5, v2}, LX/0AWO;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v7, LX/0GLI;->A04:Landroid/view/View$OnClickListener;

    invoke-virtual {v7}, LX/0GLI;->A00()LX/0OTG;

    move-result-object v1

    iput-object v1, v3, LX/0TPz;->A0R:LX/0OTG;

    const/4 v2, 0x7

    new-instance v1, LX/09mg;

    invoke-direct {v1, v6, v2}, LX/09mg;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v3, LX/0TPz;->A0X:LX/0Jbp;

    invoke-static {v5, v4, v3}, LX/0026;->A1F(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0TPz;)V

    :cond_d
    :goto_6
    iget-object v0, v0, LX/0GaK;->A02:Ljava/lang/Object;

    check-cast v0, LX/016U;

    iget-object v1, v0, LX/016U;->A05:LX/07qf;

    sget-object v0, LX/04x6;->A00:LX/04x6;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_e
    const/4 v3, 0x0

    goto :goto_5

    :cond_f
    sget-object v1, LX/04x4;->A00:LX/04x4;

    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    iget-object v2, v0, LX/0GaK;->A02:Ljava/lang/Object;

    check-cast v2, LX/016U;

    iget-object v9, v0, LX/0GaK;->A01:Ljava/lang/Object;

    check-cast v9, Landroidx/fragment/app/Fragment;

    iget-object v8, v2, LX/016U;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v7, v2, LX/016U;->A02:LX/02z0;

    iget-object v1, v2, LX/016U;->A01:Lcom/instagram/creation/channels/model/AddChannelsRowChannelInfo;

    if-eqz v1, :cond_10

    iget-object v6, v1, Lcom/instagram/creation/channels/model/AddChannelsRowChannelInfo;->A01:Ljava/lang/String;

    :goto_7
    const/16 v1, 0x3e

    new-instance v5, LX/0ovJ;

    invoke-direct {v5, v2, v1}, LX/0ovJ;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xf

    new-instance v4, LX/0vxm;

    invoke-direct {v4, v2, v1}, LX/0vxm;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v2, v8, v7}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    new-instance v1, LX/08Hi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/08Hi;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v7, v1, LX/08Hi;->A01:LX/02z0;

    iput-object v6, v1, LX/08Hi;->A02:Ljava/lang/String;

    iput-object v5, v1, LX/08Hi;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v4, v1, LX/08Hi;->A03:Lkotlin/jvm/functions/Function0;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v9, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v6

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v5

    iget-object v11, v1, LX/08Hi;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v19, LX/0NGK;->A00:LX/0NGK;

    const v4, 0x7f130381

    invoke-virtual {v5, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v20

    const v4, 0x7f1329a2

    invoke-virtual {v5, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v16

    const/16 v5, 0x54

    new-instance v4, LX/0ofH;

    invoke-direct {v4, v6, v5}, LX/0ofH;-><init>(Ljava/lang/Object;I)V

    const/4 v8, 0x0

    new-instance v13, LX/0BUz;

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v17, v4

    move/from16 v18, v3

    invoke-direct/range {v13 .. v18}, LX/0BUz;-><init>(LX/0575;LX/0C3w;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    new-instance v12, LX/0Av4;

    move-object/from16 v17, v12

    move-object/from16 v18, v13

    move-object/from16 v21, v8

    move/from16 v22, v3

    invoke-direct/range {v17 .. v22}, LX/0Av4;-><init>(LX/0TCz;LX/0TdL;Ljava/lang/String;Ljava/lang/String;Z)V

    const/16 v4, 0x25

    new-instance v5, LX/0RbI;

    invoke-direct {v5, v4, v1, v6}, LX/0RbI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v4, -0x1de54d63

    invoke-static {v5, v4, v3}, LX/0101;->A07(Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v21

    const-string v15, "feed_post_existing_channels_compose_bottom_sheet"

    sget-wide v23, LX/0MRG;->A00:J

    invoke-static {}, LX/0113;->A0z()LX/0ino;

    move-result-object v19

    new-instance v7, LX/0LVh;

    move-object v10, v8

    move-object v13, v8

    move-object/from16 v16, v15

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v20, v8

    move-object/from16 v22, v8

    move/from16 v25, v2

    move/from16 v26, v2

    move/from16 v27, v3

    move/from16 v28, v2

    move/from16 v29, v3

    move/from16 v30, v2

    move/from16 v31, v3

    invoke-direct/range {v7 .. v31}, LX/0LVh;-><init>(LX/0575;Landroidx/fragment/app/Fragment;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Av4;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/17zO;JZZZZZZZ)V

    iget-object v1, v1, LX/08Hi;->A03:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v7, v1}, LX/0LVh;->A02(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_6

    :cond_10
    const/4 v6, 0x0

    goto/16 :goto_7

    :cond_11
    sget-object v1, LX/04x6;->A00:LX/04x6;

    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_4
    iget-object v6, v0, LX/0GaK;->A00:Ljava/lang/Object;

    check-cast v6, LX/07mo;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0GaK;->A02:Ljava/lang/Object;

    check-cast v5, LX/016U;

    iget-object v4, v5, LX/016U;->A07:LX/07qh;

    iget-object v3, v0, LX/0GaK;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    const/4 v2, 0x3

    new-instance v1, LX/0GaK;

    invoke-direct {v1, v3, v5, v0, v2}, LX/0GaK;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    new-instance v0, LX/0AAT;

    invoke-direct {v0, v2, v4, v1}, LX/0AAT;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_8
    invoke-static {v6, v0}, LX/04uM;->A03(LX/07mo;LX/07mp;)Lkotlinx/coroutines/StandaloneCoroutine;

    goto/16 :goto_2

    :pswitch_5
    iget-object v2, v0, LX/0GaK;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GO6;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v9, v0, LX/0GaK;->A02:Ljava/lang/Object;

    check-cast v9, LX/0167;

    iget-object v8, v9, LX/0167;->A01:Landroid/net/Uri;

    iget-object v1, v2, LX/0GO6;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GGh;

    iget-object v10, v1, LX/0GGh;->A03:Ljava/lang/String;

    invoke-static {v10}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v6, v2, LX/0GO6;->A00:Ljava/lang/Object;

    move-object v5, v6

    check-cast v5, LX/0IJi;

    iget-object v11, v5, LX/0IJi;->A1O:Ljava/lang/String;

    check-cast v6, LX/0GGh;

    iget v13, v6, LX/0GGh;->A00:I

    iget-object v1, v9, LX/0167;->A0G:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v14

    invoke-static {v9}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/4 v12, 0x0

    new-instance v7, LX/0MbD;

    invoke-direct/range {v7 .. v14}, LX/0MbD;-><init>(Landroid/net/Uri;LX/0167;Ljava/lang/String;Ljava/lang/String;LX/07nn;II)V

    invoke-static {v7, v1}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    iget-object v7, v9, LX/0167;->A0I:LX/07qf;

    iget-object v4, v6, LX/0GGh;->A03:Ljava/lang/String;

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v3, v5, LX/0IJi;->A1O:Ljava/lang/String;

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget v1, v6, LX/0GGh;->A00:I

    new-instance v2, LX/07Nf;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/07Nf;->A01:Ljava/lang/String;

    iput-object v3, v2, LX/07Nf;->A02:Ljava/lang/String;

    iput v1, v2, LX/07Nf;->A00:I

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v7, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v1, v9, LX/0167;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v5}, LX/0117;->A1J(Lcom/instagram/common/session/UserSession;LX/0IJi;)V

    iget-object v7, v5, LX/0IJi;->A1O:Ljava/lang/String;

    invoke-static {v7}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v9}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v4

    sget-object v1, LX/06ap;->A00:LX/06ap;

    invoke-virtual {v1}, LX/06aq;->A02()LX/06ar;

    move-result-object v3

    const/16 v2, 0xb

    new-instance v1, LX/0Ga0;

    invoke-direct {v1, v9, v7, v12, v2}, LX/0Ga0;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v3, v1, v4}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    iget-object v2, v6, LX/0GGh;->A03:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0IJi;->A1O:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v9, v2, v1}, LX/0167;->A0p(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, LX/0GaK;->A01:Ljava/lang/Object;

    check-cast v3, LX/0bnu;

    iget-object v2, v3, LX/0bnu;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x133234f

    const-string v0, "Join_Channel_Success"

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    const/4 v0, 0x2

    goto :goto_9

    :pswitch_6
    iget-object v6, v0, LX/0GaK;->A00:Ljava/lang/Object;

    check-cast v6, LX/04TO;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0GaK;->A02:Ljava/lang/Object;

    check-cast v5, LX/0167;

    iget-object v2, v5, LX/0167;->A0I:LX/07qf;

    sget-object v1, LX/07No;->A00:LX/07No;

    invoke-interface {v2, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v7, v5, LX/0167;->A0K:LX/07qf;

    const/4 v4, 0x0

    new-array v2, v4, [Ljava/lang/Object;

    const v1, 0x7f131fa8

    invoke-static {v2, v1}, LX/0101;->A0H([Ljava/lang/Object;I)LX/0N5t;

    move-result-object v3

    new-array v2, v4, [Ljava/lang/Object;

    const v1, 0x7f131fa7

    invoke-static {v3, v2, v1}, LX/04XZ;->A00(LX/0IQM;[Ljava/lang/Object;I)LX/04XZ;

    move-result-object v1

    invoke-interface {v7, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    invoke-static {v6, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v6, LX/04TO;->A00:Ljava/lang/Object;

    instance-of v4, v1, LX/05SG;

    invoke-static {v6}, LX/09xZ;->A00(LX/04TO;)I

    move-result v3

    invoke-virtual {v5}, LX/00kg;->A0j()Landroid/app/Application;

    move-result-object v1

    invoke-static {v1}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v2

    iget-object v1, v5, LX/0167;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v6, v1}, LX/09xZ;->A01(Landroid/content/Context;LX/04TO;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v3, v1, v4}, LX/0167;->A0m(ILjava/lang/String;Z)V

    iget-object v3, v0, LX/0GaK;->A01:Ljava/lang/Object;

    check-cast v3, LX/0bnu;

    iget-object v2, v3, LX/0bnu;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x133234f

    const-string v0, "Join_Channel_Failed"

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    const/4 v0, 0x3

    :goto_9
    invoke-static {v3, v0}, LX/0bnu;->A00(LX/0bnu;S)V

    goto/16 :goto_2

    :pswitch_7
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0GaK;->A02:Ljava/lang/Object;

    check-cast v3, LX/01K7;

    iget-object v4, v0, LX/0GaK;->A01:Ljava/lang/Object;

    check-cast v4, LX/04oa;

    const/4 v5, 0x0

    :try_start_1
    invoke-static {v4}, LX/0DfL;->A01(LX/04oa;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07zF;

    if-eqz v1, :cond_12

    iget-object v2, v1, LX/07zF;->A01:Ljava/lang/String;

    :goto_a
    invoke-virtual {v4}, LX/04oa;->A0B()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-virtual {v4}, LX/04oa;->A0A()Z

    move-result v1

    if-nez v1, :cond_13

    goto :goto_b

    :cond_12
    move-object v2, v5

    goto :goto_a

    :goto_b
    if-eqz v2, :cond_13

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, LX/0nNC;->A01(Ljava/io/File;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v9

    goto :goto_c
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_13
    move-object v9, v5

    :goto_c
    invoke-virtual {v4}, LX/04oa;->A06()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07zF;

    if-eqz v1, :cond_15

    iget-object v1, v1, LX/07zF;->A00:Lcom/instagram/pendingmedia/model/ClipInfo;

    if-eqz v1, :cond_15

    iget v2, v1, Lcom/instagram/pendingmedia/model/ClipInfo;->A05:I

    iget v1, v1, Lcom/instagram/pendingmedia/model/ClipInfo;->A07:I

    sub-int/2addr v2, v1

    sget-object v1, LX/0DhL;->A00:LX/0DhL;

    if-lez v2, :cond_14

    invoke-virtual {v1, v2}, LX/0DhL;->A02(I)Ljava/lang/String;

    move-result-object v2

    :goto_d
    iget-object v1, v0, LX/0GaK;->A00:Ljava/lang/Object;

    check-cast v1, LX/01Sw;

    iget-object v0, v1, LX/01Sw;->A01:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v9, :cond_1

    iget-object v1, v1, LX/01Sw;->A02:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    iget-object v0, v3, LX/01K7;->A02:LX/06lg;

    invoke-virtual {v0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v7

    iget-object v8, v3, LX/01K7;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v10, LX/0Gke;->A06:LX/0Gke;

    const/4 v13, 0x0

    const/4 v12, 0x1

    new-instance v4, LX/0HuV;

    move-object v6, v5

    move-object v11, v5

    move v14, v13

    move v15, v13

    invoke-direct/range {v4 .. v15}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v1, v4}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0HuV;)V

    goto/16 :goto_2

    :cond_14
    const/4 v2, 0x0

    goto :goto_d

    :cond_15
    const/4 v2, 0x0

    goto :goto_d

    :pswitch_8
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v1, LX/0AJF;->A01:LX/0AJF;

    iget-object v7, v0, LX/0GaK;->A02:Ljava/lang/Object;

    check-cast v7, LX/06Tn;

    iget-object v2, v7, LX/06Tn;->A01:Landroid/content/Context;

    iget-object v3, v7, LX/06Tn;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0GaK;->A01:Ljava/lang/Object;

    check-cast v4, LX/07Xg;

    const/4 v6, 0x1

    const/4 v5, 0x0

    invoke-virtual/range {v1 .. v6}, LX/0AJF;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/07Xg;ZZ)Z

    move-result v1

    if-nez v1, :cond_16

    iget-object v2, v0, LX/0GaK;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    const/16 v1, 0x12

    new-instance v0, LX/0oou;

    invoke-direct {v0, v2, v4, v7, v1}, LX/0oou;-><init>(Landroid/view/View;LX/07Xg;LX/06Tn;I)V

    invoke-static {v4, v7, v0}, LX/06Tn;->A0E(LX/07Xg;LX/06Tn;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_2

    :cond_16
    iget-object v2, v7, LX/06Tn;->A0B:Lcom/instagram/feed/media/Media;

    invoke-static {v2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, 0x6edb9298

    invoke-static {v2, v1, v5}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v1

    invoke-static {v1, v7}, LX/06Tn;->A0I(LX/06cn;LX/06Tn;)Z

    move-result v2

    iget-object v1, v0, LX/0GaK;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    if-eqz v2, :cond_17

    const/16 v0, 0x13

    new-instance v8, LX/0oou;

    invoke-direct {v8, v1, v4, v7, v0}, LX/0oou;-><init>(Landroid/view/View;LX/07Xg;LX/06Tn;I)V

    const/16 v0, 0xe

    new-instance v9, LX/0Sih;

    invoke-direct {v9, v0, v1, v7}, LX/0Sih;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v10

    new-instance v5, LX/0Fhp;

    move-object v6, v4

    invoke-direct/range {v5 .. v10}, LX/0Fhp;-><init>(LX/07Xg;LX/06Tn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/06lq;)V

    invoke-static {v5}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    goto/16 :goto_2

    :cond_17
    invoke-static {v1, v4, v7}, LX/06Tn;->A09(Landroid/view/View;LX/07Xg;LX/06Tn;)V

    goto/16 :goto_2

    :cond_18
    const-string v0, "STORY shareType requires non-null media"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_19
    const-string v0, "STORY shareType requires ReelItem content"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catch_2
    move-exception v0

    throw v0

    :pswitch_9
    iget-object v6, v0, LX/0GaK;->A00:Ljava/lang/Object;

    check-cast v6, LX/07mo;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    const/4 v7, 0x1

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1a
    invoke-static {v6}, LX/0R3X;->A08(LX/07mo;)Z

    move-result v1

    if-eqz v1, :cond_1b

    iget-object v3, v0, LX/0GaK;->A02:Ljava/lang/Object;

    check-cast v3, LX/08Jc;

    iget-object v1, v3, LX/08Jc;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-nez v1, :cond_1c

    iget-object v1, v3, LX/08Jc;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v2, v0, LX/0GaK;->A01:Ljava/lang/Object;

    check-cast v2, LX/05fl;

    iget v1, v2, LX/05fl;->A00:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v2, LX/05fl;->A00:I

    iget-object v1, v3, LX/08Jc;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v4

    sget-object v3, LX/06ev;->A06:LX/06ev;

    const-wide v1, 0x8210e600181e23L

    invoke-static {v3, v4, v1, v2}, LX/0017;->A09(LX/06ev;Ljava/lang/Object;J)J

    move-result-wide v1

    iput-object v6, v0, LX/0GaK;->A00:Ljava/lang/Object;

    invoke-static {v0, v1, v2}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_1a

    return-object v5

    :cond_1b
    const/4 v7, 0x0

    :cond_1c
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_9
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method
