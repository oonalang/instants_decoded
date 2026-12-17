.class public final LX/0lBA;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:Ljava/lang/ref/WeakReference;

.field public final synthetic A01:LX/14dz;


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;LX/14dz;)V
    .locals 1

    iput-object p1, p0, LX/0lBA;->A00:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, LX/0lBA;->A01:LX/14dz;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p1

    move-object/from16 v5, p2

    check-cast v1, LX/0CYo;

    check-cast v5, LX/0FHB;

    const/4 v3, 0x0

    invoke-static {v3, v1, v5}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/16 v18, 0x2

    iget-object v0, v1, LX/0CYo;->A04:Ljava/lang/String;

    invoke-static {v5, v1, v0}, LX/0QNL;->A00(LX/0FHB;LX/0CYo;Ljava/lang/String;)LX/0WcK;

    move-result-object v17

    move-object/from16 v20, p0

    move-object/from16 v0, v20

    iget-object v0, v0, LX/0lBA;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0UCa;

    if-eqz v4, :cond_15

    iget-object v9, v1, LX/0CYo;->A03:Ljava/lang/String;

    iget-object v0, v5, LX/0FHB;->A00:LX/0TNp;

    move-object/from16 v19, v0

    iget-object v10, v1, LX/0CYo;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v8, v5, LX/0FHB;->A01:Ljava/lang/String;

    iget-object v7, v1, LX/0CYo;->A04:Ljava/lang/String;

    iget-object v6, v1, LX/0CYo;->A02:Ljava/lang/String;

    const-string v0, "display_id"

    invoke-static {v0, v8}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v5

    iget-wide v0, v1, LX/0CYo;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "media_id"

    invoke-static {v0, v1, v5}, LX/0032;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)Ljava/util/Map;

    move-result-object v11

    invoke-static {v9, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v0, v19

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual/range {v19 .. v19}, LX/0TNp;->A00()LX/0TNp;

    move-result-object v0

    invoke-virtual {v0}, LX/0TNp;->A02()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, LX/0TNp;->A01()Ljava/lang/String;

    move-result-object v1

    invoke-static {v11}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    new-instance v11, LX/0FUj;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v9, v11, LX/0FUj;->A05:Ljava/lang/String;

    iput-object v10, v11, LX/0FUj;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v5, v11, LX/0FUj;->A04:Ljava/lang/String;

    iput-object v1, v11, LX/0FUj;->A03:Ljava/lang/String;

    iput-object v8, v11, LX/0FUj;->A06:Ljava/lang/String;

    iput-object v7, v11, LX/0FUj;->A01:Ljava/lang/String;

    iput-object v0, v11, LX/0FUj;->A07:Ljava/util/Map;

    iput-object v6, v11, LX/0FUj;->A02:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v4, LX/0UCa;->A0F:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/core/app/ComponentActivity;

    if-eqz v1, :cond_14

    iget-object v0, v4, LX/0UCa;->A0G:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/fragment/app/Fragment;

    if-eqz v6, :cond_14

    iget-boolean v0, v4, LX/0UCa;->A0J:Z

    if-nez v0, :cond_14

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_14

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v0, v1, Landroidx/core/app/ComponentActivity;->A00:LX/00mk;

    invoke-virtual {v0}, LX/00ma;->A03()LX/00mA;

    move-result-object v0

    sget-object v5, LX/00mA;->A05:LX/00mA;

    invoke-virtual {v0, v5}, LX/00mA;->A00(LX/00mA;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-ne v0, v1, :cond_14

    iget-object v0, v6, Landroidx/fragment/app/Fragment;->A0K:LX/00mk;

    invoke-virtual {v0}, LX/00ma;->A03()LX/00mA;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/00mA;->A00(LX/00mA;)Z

    move-result v0

    if-eqz v0, :cond_14

    instance-of v0, v1, Lcom/instagram/modal/fragment/intf/ModalHost;

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    :cond_0
    throw v2

    :cond_1
    instance-of v0, v1, LX/06jn;

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v4, LX/0UCa;->A0I:LX/10AB;

    iget-object v10, v4, LX/0UCa;->A08:Lcom/instagram/common/session/UserSession;

    invoke-interface {v0, v1, v10}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0UBp;

    iget-object v0, v7, LX/0UBp;->A06:LX/00gy;

    invoke-static {v0}, LX/00gz;->A01(LX/00gy;)Z

    move-result v0

    if-eqz v0, :cond_14

    const/16 v16, 0x1

    iput-boolean v2, v4, LX/0UCa;->A0J:Z

    const/4 v5, 0x0

    :try_start_0
    iget-object v6, v4, LX/0UCa;->A0A:LX/0UGM;

    if-eqz v6, :cond_3

    iput-boolean v2, v6, LX/0UGM;->A0E:Z

    iget-object v1, v6, LX/0UGM;->A06:Ljava/lang/Runnable;

    if-eqz v1, :cond_2

    iget-object v0, v6, LX/0UGM;->A01:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_2
    iput-object v5, v6, LX/0UGM;->A06:Ljava/lang/Runnable;

    iput-object v5, v6, LX/0UGM;->A05:Ljava/lang/Long;

    :cond_3
    iget-object v9, v4, LX/0UCa;->A0A:LX/0UGM;

    if-eqz v9, :cond_9

    iget-object v13, v11, LX/0FUj;->A05:Ljava/lang/String;

    invoke-static {v13, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v12, v9, LX/0UGM;->A08:Ljava/util/LinkedHashMap;

    new-instance v0, LX/0RgX;

    invoke-direct {v0, v13}, LX/0RgX;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0OTM;

    if-eqz v8, :cond_8

    iget-object v6, v8, LX/0OTM;->A05:LX/0OZL;

    if-eqz v6, :cond_8

    iget-boolean v0, v6, LX/0OZL;->A06:Z

    if-nez v0, :cond_7

    iget-boolean v0, v6, LX/0OZL;->A07:Z

    if-nez v0, :cond_7
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v14, v8, LX/0OTM;->A02:Landroid/widget/FrameLayout;

    if-eqz v14, :cond_5

    iget-object v15, v6, LX/0OZL;->A03:LX/0NKc;

    iget-object v1, v15, LX/0NKc;->A00:LX/000F;

    if-eqz v1, :cond_4

    iget-object v0, v15, LX/0NKc;->A01:LX/000W;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/000W;->CEt()LX/00ma;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, LX/00ma;->A06(LX/000E;)V

    :cond_4
    iput-object v5, v15, LX/0NKc;->A00:LX/000F;

    iput-object v5, v15, LX/0NKc;->A01:LX/000W;

    iget-object v0, v15, LX/0NKc;->A06:LX/031O;

    if-eqz v0, :cond_5

    invoke-virtual {v14, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_5
    :try_start_2
    new-instance v0, LX/0RgX;

    invoke-direct {v0, v13}, LX/0RgX;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v9, LX/0UGM;->A04:LX/0OTM;

    if-ne v0, v8, :cond_6

    iput-object v5, v9, LX/0UGM;->A04:LX/0OTM;

    :cond_6
    invoke-static {v8, v9}, LX/0UGM;->A02(LX/0OTM;LX/0UGM;)V

    invoke-static {v9}, LX/0UGM;->A04(LX/0UGM;)V

    goto :goto_0

    :catch_0
    move-exception v6

    const-string v1, "Unable to detach a prewarmed game for adoption"

    const-string v0, "PlayablesWarmPool"

    invoke-static {v0, v1, v6}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v8, v9}, LX/0UGM;->A01(LX/0OTM;LX/0UGM;)V

    invoke-static {v9}, LX/0UGM;->A04(LX/0UGM;)V

    move-object v6, v5

    goto :goto_0

    :cond_7
    invoke-static {v8, v9}, LX/0UGM;->A01(LX/0OTM;LX/0UGM;)V

    invoke-static {v9}, LX/0UGM;->A04(LX/0UGM;)V

    :cond_8
    move-object v6, v5

    goto :goto_0

    :cond_9
    move-object v6, v5
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_0
    :try_start_3
    iget-object v1, v11, LX/0FUj;->A04:Ljava/lang/String;

    if-eqz v1, :cond_a

    const-string/jumbo v0, "playables_game_exit:"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v13, p3

    if-eqz p3, :cond_a

    iget-object v0, v4, LX/0UCa;->A0F:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0061;->A0B(Landroidx/fragment/app/FragmentActivity;)LX/00gy;

    move-result-object v9

    if-eqz v9, :cond_a

    iget-object v0, v4, LX/0UCa;->A0G:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/fragment/app/Fragment;

    if-eqz v8, :cond_a

    iget-object v0, v9, LX/00gy;->A0Z:Ljava/util/Map;

    invoke-interface {v0, v12}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v18 .. v18}, LX/00gy;->A0G(I)Z

    iput-object v12, v4, LX/0UCa;->A0D:Ljava/lang/String;

    const/4 v1, 0x3

    new-instance v0, LX/0VBE;

    invoke-direct {v0, v1, v4, v13, v8}, LX/0VBE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v0, v8, v12}, LX/00gy;->A0u(LX/00fy;LX/000W;Ljava/lang/String;)V

    :cond_a
    invoke-static {v10, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v9, LX/0HtV;

    invoke-direct {v9}, LX/0HtV;-><init>()V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v8

    const-string/jumbo v1, "playables_game_url"

    iget-object v0, v11, LX/0FUj;->A05:Ljava/lang/String;

    invoke-virtual {v8, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v12, v11, LX/0FUj;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v12, :cond_b

    const-string/jumbo v1, "playables_game_cover_url"

    invoke-interface {v12}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "playables_game_cover_width"

    invoke-interface {v12}, Lcom/instagram/common/typedurl/ImageUrl;->getWidth()I

    move-result v0

    invoke-virtual {v8, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string/jumbo v1, "playables_game_cover_height"

    invoke-interface {v12}, Lcom/instagram/common/typedurl/ImageUrl;->getHeight()I

    move-result v0

    invoke-virtual {v8, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_b
    const-string/jumbo v1, "playables_session_linking_id"

    iget-object v0, v11, LX/0FUj;->A04:Ljava/lang/String;

    invoke-virtual {v8, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "playables_hwsh"

    iget-object v0, v11, LX/0FUj;->A03:Ljava/lang/String;

    invoke-virtual {v8, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "playables_qp_session_id"

    iget-object v0, v11, LX/0FUj;->A06:Ljava/lang/String;

    invoke-virtual {v8, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "playables_game_id"

    iget-object v0, v11, LX/0FUj;->A01:Ljava/lang/String;

    invoke-virtual {v8, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "playables_game_name"

    iget-object v0, v11, LX/0FUj;->A02:Ljava/lang/String;

    invoke-virtual {v8, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v11, LX/0FUj;->A07:Ljava/util/Map;

    if-eqz v0, :cond_c

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v12

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v11

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v11}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/0061;->A0m(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_c
    const/4 v12, 0x0

    :cond_d
    const-string/jumbo v0, "playables_event_data"

    invoke-virtual {v8, v0, v12}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "IgSessionManager.SESSION_TOKEN_KEY"

    iget-object v0, v10, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    invoke-virtual {v8, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x43

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x82

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v8}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    iput-object v6, v9, LX/0HtV;->A07:LX/0OZL;

    invoke-virtual {v7, v5, v9}, LX/0UBp;->A08(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    iput-boolean v2, v7, LX/0UBp;->A0F:Z

    invoke-virtual {v7}, LX/0UBp;->A03()V
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iget-object v1, v4, LX/0UCa;->A0B:LX/0OFT;

    iget-object v0, v1, LX/0OFT;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iput-object v0, v1, LX/0OFT;->A01:Ljava/lang/Long;

    goto :goto_4
    :try_end_4
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catch_1
    move-exception v2

    goto :goto_3

    :catch_2
    move-exception v2

    move-object v6, v5

    goto :goto_2

    :catch_3
    move-exception v2

    :goto_2
    const/16 v16, 0x0

    :goto_3
    :try_start_5
    const-string v1, "PlayablesGameNavigator"

    const-string v0, "Unable to push fullscreen playable"

    invoke-static {v1, v0, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v2

    if-nez v16, :cond_0

    goto :goto_5

    :goto_4
    const/4 v3, 0x1

    goto :goto_8

    :catchall_1
    move-exception v2

    goto :goto_6

    :catchall_2
    move-exception v2

    :goto_5
    if-eqz v6, :cond_e

    invoke-virtual {v6}, LX/0OZL;->A00()V

    :cond_e
    :goto_6
    iget-object v1, v4, LX/0UCa;->A0A:LX/0UGM;

    if-eqz v1, :cond_10

    iget-boolean v0, v1, LX/0UGM;->A0D:Z

    if-nez v0, :cond_10

    iput-boolean v3, v1, LX/0UGM;->A0E:Z

    iget-object v0, v1, LX/0UGM;->A04:LX/0OTM;

    if-eqz v0, :cond_f

    invoke-static {v0, v1}, LX/0UGM;->A03(LX/0OTM;LX/0UGM;)V

    :cond_f
    invoke-static {v1}, LX/0UGM;->A04(LX/0UGM;)V

    :cond_10
    iput-boolean v3, v4, LX/0UCa;->A0J:Z

    invoke-static {v4}, LX/0UCa;->A02(LX/0UCa;)V

    iput-object v5, v4, LX/0UCa;->A0H:Lkotlin/jvm/functions/Function0;

    throw v2

    :goto_7
    if-nez v16, :cond_14

    if-eqz v6, :cond_11

    invoke-virtual {v6}, LX/0OZL;->A00()V

    :cond_11
    iget-object v1, v4, LX/0UCa;->A0A:LX/0UGM;

    if-eqz v1, :cond_13

    iget-boolean v0, v1, LX/0UGM;->A0D:Z

    if-nez v0, :cond_13

    iput-boolean v3, v1, LX/0UGM;->A0E:Z

    iget-object v0, v1, LX/0UGM;->A04:LX/0OTM;

    if-eqz v0, :cond_12

    invoke-static {v0, v1}, LX/0UGM;->A03(LX/0OTM;LX/0UGM;)V

    :cond_12
    invoke-static {v1}, LX/0UGM;->A04(LX/0UGM;)V

    :cond_13
    iput-boolean v3, v4, LX/0UCa;->A0J:Z

    invoke-static {v4}, LX/0UCa;->A02(LX/0UCa;)V

    iput-object v5, v4, LX/0UCa;->A0H:Lkotlin/jvm/functions/Function0;

    :cond_14
    :goto_8
    if-eqz v3, :cond_15

    move-object/from16 v0, v20

    iget-object v0, v0, LX/0lBA;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    if-eqz v2, :cond_16

    if-eqz v17, :cond_16

    const/4 v1, 0x0

    move-object/from16 v0, v17

    invoke-static {v2, v0, v1}, LX/0SSm;->A00(Landroid/content/Context;LX/0mnN;LX/0Qq7;)V

    :cond_15
    :goto_9
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_16
    invoke-virtual/range {v19 .. v19}, LX/0TNp;->A03()V

    goto :goto_9
.end method
