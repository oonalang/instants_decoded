.class public final LX/0Mrz;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0Mrz;->$t:I

    iput-object p1, p0, LX/0Mrz;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v1, p0

    iget v0, v1, LX/0Mrz;->$t:I

    if-eqz v0, :cond_10

    sget-object v0, LX/0Exz;->A02:Ljava/util/concurrent/ConcurrentMap;

    iget-object v1, v1, LX/0Mrz;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FHu;

    sget-object v0, LX/0FHu;->A16:LX/0OAl;

    iget-object v8, v1, LX/0FHu;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v4, v1, LX/0FHu;->A06:LX/0R12;

    invoke-static {v8, v4}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    sget-object v7, LX/0Exz;->A01:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1b

    sget-object v0, LX/0Exz;->A02:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-nez v10, :cond_0

    iget-object v0, v4, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    const/4 v6, 0x0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A34()LX/0hmc;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/0hmc;->DS1()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_c

    invoke-interface {v7, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_0
    invoke-interface {v7, v10}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0BBO;

    if-eqz v3, :cond_1b

    iget-object v0, v3, LX/0BBO;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v0, LX/0FMl;->A02:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0B1A;

    if-nez v2, :cond_2

    :cond_1
    sget-object v0, LX/0FMl;->A02:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0B1A;

    :cond_2
    iget-object v3, v3, LX/0BBO;->A03:Ljava/util/List;

    if-nez v2, :cond_4

    const-string v2, "not_checked"

    :goto_0
    if-eqz v10, :cond_1b

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v3}, LX/0NEk;->A02(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_1b

    sget-object v6, LX/0AUa;->A06:LX/0AUa;

    const-string v0, "handoff_blocker"

    invoke-static {v0, v2}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v3}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0FNl;->A01(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v2, v0, v4}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_4
    iget-boolean v0, v2, LX/0B1A;->A01:Z

    if-eqz v0, :cond_5

    const-string v2, "none"

    goto :goto_0

    :cond_5
    iget-object v0, v2, LX/0B1A;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_a

    const/4 v0, 0x2

    if-eq v2, v0, :cond_9

    const/4 v0, 0x3

    if-eq v2, v0, :cond_8

    const/4 v0, 0x4

    if-eq v2, v0, :cond_7

    const/4 v0, 0x5

    if-eq v2, v0, :cond_6

    const-string v0, "IN_IG_SEND_OFF"

    :goto_2
    invoke-static {v0}, LX/01E6;->A0a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_6
    const-string v0, "NO_MUSE_APP"

    goto :goto_2

    :cond_7
    const-string v0, "NO_MUSE"

    goto :goto_2

    :cond_8
    const-string v0, "NOT_OWNER"

    goto :goto_2

    :cond_9
    const-string v0, "NO_MUSE_VM"

    goto :goto_2

    :cond_a
    const-string v0, "MUSE_ANSWER_PENDING"

    goto :goto_2

    :cond_b
    const/4 v2, 0x0

    goto :goto_0

    :cond_c
    invoke-static {v7}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v5

    :cond_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BBO;

    iget-object v2, v0, LX/0BBO;->A01:Ljava/lang/String;

    invoke-virtual {v4}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    :goto_3
    check-cast v3, Ljava/util/Map$Entry;

    if-eqz v3, :cond_1b

    invoke-static {v3}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_0

    goto/16 :goto_9

    :cond_e
    move-object v3, v6

    goto :goto_3

    :cond_f
    const/16 v0, 0x2e

    new-instance v7, LX/0pGb;

    invoke-direct {v7, v4, v0}, LX/0pGb;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v8, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    new-instance v2, LX/01mz;

    invoke-direct {v2, v0, v6, v10}, LX/01mz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v6, v10}, LX/0FNl;->A00(Lcom/instagram/common/session/UserSession;LX/0AUa;Ljava/lang/String;)LX/0dwo;

    move-result-object v9

    const/16 v11, 0xc

    new-instance v5, LX/0Skv;

    invoke-direct/range {v5 .. v11}, LX/0Skv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    new-instance v3, LX/0Jmd;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0Jmd;->A00:LX/01mz;

    iput-object v5, v3, LX/0Jmd;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v6, LX/0FNl;->A01:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    sget-object v5, LX/0FNl;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2, v5, v1}, LX/01K2;->A0U(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    if-eqz v9, :cond_1a

    const-string v1, "send"

    monitor-enter v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v9, LX/0dwo;->A0F:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v9

    if-eqz v0, :cond_1a

    goto/16 :goto_a
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_10
    invoke-static/range {p1 .. p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v7

    iget-object v5, v1, LX/0Mrz;->A00:Ljava/lang/Object;

    check-cast v5, LX/088d;

    iget-object v4, v5, LX/088d;->A00:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08fd;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v3, LX/0Eda;->A00:LX/06ey;

    invoke-static {v3, v0}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    const-string v2, "irl_friending_action"

    invoke-static {v0, v2}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v8

    invoke-interface {v8}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v1, LX/0AeE;->A02:LX/0AeE;

    const-string v0, "action"

    invoke-interface {v8, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const-string v1, "nux"

    const-string v0, "upsell_source"

    invoke-interface {v8, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v8}, LX/01A8;->ECO()V

    :cond_11
    invoke-static {v4}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    const/4 v0, -0x1

    if-ne v7, v0, :cond_12

    const/4 v7, 0x4

    :cond_12
    sget-object v9, LX/06dq;->A01:LX/06dp;

    invoke-virtual {v9, v8}, LX/06dp;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A1G()LX/02cy;

    move-result-object v10

    if-eqz v10, :cond_19

    invoke-interface {v10}, LX/02cy;->Aes()LX/0DGk;

    move-result-object v0

    :goto_4
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, LX/0DGk;->A05:Ljava/lang/Integer;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, LX/0DGk;->A04:Ljava/lang/Integer;

    invoke-virtual {v0}, LX/0DGk;->A00()LX/02cx;

    move-result-object v1

    invoke-virtual {v9, v8}, LX/06dp;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->A9L(LX/02cy;)V

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object v0

    const-class v9, Lcom/instagram/ui/widget/profileqrcode/QRCodeAppWidgetProvider;

    invoke-static {v0, v1, v9}, LX/01K2;->A0G(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)V

    if-eqz v10, :cond_13

    invoke-interface {v10}, LX/02cy;->Bhx()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_14

    :cond_13
    const-string v11, ""

    if-eqz v10, :cond_17

    :cond_14
    invoke-interface {v10}, LX/02cy;->Bhy()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v13

    :goto_5
    invoke-interface {v10}, LX/02cy;->D28()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v12

    :goto_6
    const-string v10, "emoji"

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/0WE0;->A00:LX/0WE0;

    invoke-static {v1, v0, v8}, LX/0029;->A0N(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v8

    const-string v0, "users/nametag_config/"

    iput-object v0, v8, LX/06mc;->A0H:Ljava/lang/String;

    const-string v1, "mode"

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x8b0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v10, v11}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "emoji_color"

    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x9bb

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x1

    iput-boolean v7, v8, LX/06mc;->A0U:Z

    invoke-virtual {v8}, LX/06mb;->A0I()LX/04of;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/06lg;->G0Y(LX/06et;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-eqz v5, :cond_1b

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08fd;

    const-string v8, "nux"

    invoke-static {v1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object v4

    invoke-virtual {v4}, Landroid/appwidget/AppWidgetManager;->isRequestPinAppWidgetSupported()Z

    move-result v0

    if-nez v0, :cond_15

    invoke-virtual {v5, v7}, Landroid/app/Activity;->moveTaskToBack(Z)Z

    :goto_7
    invoke-static {v5}, LX/07gS;->A00(Landroid/app/Activity;)LX/06mp;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-interface {v0, v7}, LX/06mp;->EKi(I)V

    goto :goto_9

    :cond_15
    invoke-static {v3, v1}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    invoke-static {v0, v2}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object v1, LX/0AeE;->A08:LX/0AeE;

    const-string v0, "action"

    invoke-interface {v2, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const-string v0, "upsell_source"

    invoke-interface {v2, v0, v8}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    :cond_16
    new-instance v3, Landroid/content/ComponentName;

    invoke-direct {v3, v5, v9}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v5, v9}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "com.instagram.qrcode.appwidget.WIDGET_PINNED"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "extra_upsell_source"

    invoke-virtual {v2, v0, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    new-instance v1, LX/06kv;

    invoke-direct {v1}, LX/06kv;-><init>()V

    invoke-virtual {v1, v2}, LX/06kv;->A09(Landroid/content/Intent;)V

    const/high16 v0, 0xc000000

    invoke-virtual {v1, v5, v6, v0}, LX/06kw;->A02(Landroid/content/Context;II)Landroid/app/PendingIntent;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v0, v1}, Landroid/appwidget/AppWidgetManager;->requestPinAppWidget(Landroid/content/ComponentName;Landroid/os/Bundle;Landroid/app/PendingIntent;)Z

    goto :goto_7

    :cond_17
    const/4 v13, 0x0

    if-eqz v10, :cond_18

    goto/16 :goto_5

    :cond_18
    const/4 v12, 0x0

    goto/16 :goto_6

    :cond_19
    const/4 v12, 0x0

    new-instance v11, LX/02cx;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    invoke-direct/range {v11 .. v21}, LX/02cx;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    new-instance v0, LX/086l;

    invoke-direct {v0, v11}, LX/0DGk;-><init>(LX/02cy;)V

    goto/16 :goto_4

    :goto_8
    if-eqz v0, :cond_1d

    :cond_1a
    monitor-exit v6

    invoke-virtual {v3}, LX/0Jmd;->run()V

    :cond_1b
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1c
    :try_start_5
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {v4}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "send_result_"

    invoke-static {v1, v0}, LX/0BYH;->A1S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    goto :goto_8

    :goto_a
    invoke-virtual {v9}, LX/0dwo;->A05()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1c

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1c

    :cond_1e
    invoke-virtual {v5, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0FNl;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Handler;

    const-wide/16 v0, 0x7530

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    monitor-exit v6

    goto :goto_9

    :catchall_1
    move-exception v0

    monitor-exit v6

    throw v0
.end method
