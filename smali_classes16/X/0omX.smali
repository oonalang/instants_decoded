.class public final LX/0omX;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput p6, p0, LX/0omX;->$t:I

    iput-object p1, p0, LX/0omX;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0omX;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/0omX;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0omX;->A04:Ljava/lang/String;

    iput-object p5, p0, LX/0omX;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    iget v1, v0, LX/0omX;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    iget-object v1, v0, LX/0omX;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    iget-object v4, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A06:LX/0XZM;

    iget-object v3, v0, LX/0omX;->A04:Ljava/lang/String;

    iget-object v2, v0, LX/0omX;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/0omX;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0omX;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0XZM;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :cond_0
    return-object v5

    :pswitch_1
    iget-object v9, v0, LX/0omX;->A01:Ljava/lang/Object;

    check-cast v9, LX/0Ect;

    iget-object v1, v9, LX/0Ect;->A0L:LX/07ps;

    invoke-interface {v1}, LX/07ps;->BWz()Lcom/instagram/model/reels/ReelItem;

    move-result-object v1

    const/4 v8, 0x0

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0Ect;->A03(Lcom/instagram/model/reels/ReelItem;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v0, LX/0omX;->A02:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v15, v0, LX/0omX;->A03:Ljava/lang/String;

    iget-object v7, v0, LX/0omX;->A04:Ljava/lang/String;

    iget-object v10, v0, LX/0omX;->A00:Ljava/lang/Object;

    check-cast v10, LX/07Xm;

    iget-object v0, v9, LX/0Ect;->A0v:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/06lg;

    if-eqz v19, :cond_7

    invoke-virtual/range {v19 .. v19}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual/range {v19 .. v19}, Landroidx/fragment/app/Fragment;->A26()LX/00gy;

    move-result-object v0

    invoke-virtual {v0}, LX/00gy;->A11()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual/range {v19 .. v19}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v6}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual/range {v19 .. v19}, LX/06lg;->B3k()LX/06ey;

    move-result-object v5

    iget-object v11, v9, LX/0Ect;->A0r:Ljava/lang/String;

    if-eqz v11, :cond_1

    const/16 v1, 0x2b

    new-instance v0, LX/0okS;

    invoke-direct {v0, v1, v10, v9}, LX/0okS;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0okS;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v12, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v12, 0x0

    :cond_2
    const/16 v26, 0x20

    new-instance v4, LX/0oqK;

    move-object/from16 v20, v4

    move-object/from16 v21, v5

    move-object/from16 v22, v10

    move-object/from16 v23, v9

    move-object/from16 v24, v15

    move-object/from16 v25, v7

    invoke-direct/range {v20 .. v26}, LX/0oqK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v0, 0x42

    new-instance v13, LX/0ooO;

    invoke-direct {v13, v9, v0}, LX/0ooO;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v9, LX/0Ect;->A0L:LX/07ps;

    const/4 v1, 0x3

    new-instance v0, LX/0oPb;

    invoke-direct {v0, v2, v1}, LX/0oPb;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0nMG;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v13, v3, LX/0nMG;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v3, LX/0nMG;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v4, v3, LX/0nMG;->A00:Lkotlin/jvm/functions/Function0;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v2, 0x1

    new-instance v1, LX/0I81;

    invoke-direct {v1}, LX/02e9;-><init>()V

    new-instance v14, Landroid/os/Bundle;

    invoke-direct {v14}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v0, "show_try_it"

    invoke-virtual {v14, v0, v12}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v13, "attribution_type"

    invoke-virtual {v10}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v13, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v14}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    const/16 v13, 0x44

    new-instance v0, LX/0kBF;

    invoke-direct {v0, v3, v13}, LX/0kBF;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0I81;->A07:Lkotlin/jvm/functions/Function0;

    const/16 v26, 0x6

    new-instance v0, LX/0wb9;

    move-object/from16 v20, v0

    move-object/from16 v22, v9

    move-object/from16 v23, v10

    move/from16 v27, v12

    invoke-direct/range {v20 .. v27}, LX/0wb9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZ)V

    iput-object v0, v1, LX/0I81;->A04:Lkotlin/jvm/functions/Function0;

    const/16 v12, 0x11a

    new-instance v0, LX/0NtV;

    invoke-direct {v0, v12, v3, v4}, LX/0NtV;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0I81;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v11, :cond_3

    const/16 v25, 0x2

    new-instance v0, LX/0kAP;

    move-object/from16 v23, v11

    move-object/from16 v21, v3

    move-object/from16 v22, v7

    move-object/from16 v20, v10

    move-object/from16 v18, v9

    move-object/from16 v17, v5

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v25}, LX/0kAP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_1
    iput-object v0, v1, LX/0I81;->A08:Lkotlin/jvm/functions/Function0;

    const/16 v24, 0x7

    new-instance v0, LX/0opW;

    move-object/from16 v16, v0

    move-object/from16 v17, v19

    move-object/from16 v18, v5

    move-object/from16 v19, v10

    move-object/from16 v20, v3

    move-object/from16 v21, v9

    move-object/from16 v22, v7

    move-object/from16 v23, v15

    invoke-direct/range {v16 .. v24}, LX/0opW;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v0, v1, LX/0I81;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v0, v9, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_4

    const-string/jumbo v0, "userSession"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    new-instance v4, LX/0TPz;

    invoke-direct {v4, v0}, LX/0TPz;-><init>(LX/06by;)V

    iput-object v3, v4, LX/0TPz;->A0X:LX/0Jbp;

    iput-boolean v8, v4, LX/0TPz;->A1H:Z

    iput-boolean v2, v4, LX/0TPz;->A1Y:Z

    const v0, 0x3f19999a    # 0.6f

    iput v0, v4, LX/0TPz;->A02:F

    invoke-virtual {v4}, LX/0TPz;->A00()LX/0TQN;

    move-result-object v3

    iget-object v0, v9, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_5

    const-string/jumbo v0, "userSession"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v5, v0}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v4

    new-instance v5, LX/0stl;

    invoke-direct {v5}, LX/0stl;-><init>()V

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    const-string v0, "media_id"

    invoke-virtual {v5, v0, v15}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    const-string/jumbo v2, "surface"

    const-string/jumbo v0, "story"

    invoke-virtual {v5, v2, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    move-result-object v5

    const/16 v0, 0xce

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v4, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v4, v0, v2}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v4

    const/16 v2, 0xa

    const/16 v0, 0x68

    invoke-static {v8, v2, v0}, LX/09zN;->A00(III)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v7}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/0dMy;->A0b:LX/0dMy;

    const/16 v0, 0xca

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v2, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    sget-object v2, LX/08QY;->A06:LX/08QY;

    const-string v0, "event"

    invoke-interface {v4, v2, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    iget-object v2, v10, LX/07Xm;->A00:LX/08Qs;

    const-string/jumbo v0, "tool"

    invoke-interface {v4, v2, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const-string v0, "extras"

    invoke-interface {v4, v0, v5}, LX/01A8;->ANO(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v4}, LX/01A8;->ECO()V

    invoke-virtual {v3, v6, v1}, LX/0TQN;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0TQN;

    :cond_7
    const/4 v0, 0x1

    goto/16 :goto_0

    :pswitch_2
    iget-object v2, v0, LX/0omX;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, v0, LX/0omX;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v2, v1}, LX/06lA;->A0D(Landroid/content/Context;Landroid/net/Uri;)Z

    iget-object v2, v0, LX/0omX;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/0omX;->A04:Ljava/lang/String;

    iget-object v6, v0, LX/0omX;->A03:Ljava/lang/String;

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    const-string/jumbo v1, "opened_in"

    const-string v0, "external_browser"

    invoke-virtual {v7, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v3, "profile_open_trigger"

    iget-object v4, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static/range {v2 .. v7}, LX/0kBx;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_4

    :pswitch_3
    iget-object v4, v0, LX/0omX;->A00:Ljava/lang/Object;

    check-cast v4, LX/12zS;

    iget-object v3, v0, LX/0omX;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/0omX;->A04:Ljava/lang/String;

    iget-object v1, v0, LX/0omX;->A03:Ljava/lang/String;

    iget-object v0, v0, LX/0omX;->A01:Ljava/lang/Object;

    check-cast v0, LX/0TbP;

    check-cast v0, LX/0Xxe;

    iget-object v0, v0, LX/0Xxe;->A01:LX/0Xh5;

    goto :goto_2

    :pswitch_4
    iget-object v4, v0, LX/0omX;->A00:Ljava/lang/Object;

    check-cast v4, LX/12zS;

    iget-object v3, v0, LX/0omX;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/0omX;->A04:Ljava/lang/String;

    iget-object v1, v0, LX/0omX;->A03:Ljava/lang/String;

    iget-object v0, v0, LX/0omX;->A01:Ljava/lang/Object;

    check-cast v0, LX/0TbP;

    check-cast v0, LX/0Xxe;

    iget-object v0, v0, LX/0Xxe;->A01:LX/0Xh5;

    goto :goto_3

    :pswitch_5
    iget-object v4, v0, LX/0omX;->A00:Ljava/lang/Object;

    check-cast v4, LX/12zS;

    iget-object v3, v0, LX/0omX;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/0omX;->A04:Ljava/lang/String;

    iget-object v1, v0, LX/0omX;->A03:Ljava/lang/String;

    iget-object v0, v0, LX/0omX;->A01:Ljava/lang/Object;

    check-cast v0, LX/0TbP;

    check-cast v0, LX/0XyK;

    iget-object v0, v0, LX/0XyK;->A08:LX/0Xh5;

    :goto_2
    iget-boolean v0, v0, LX/0Xh5;->A0b:Z

    invoke-interface {v4, v3, v2, v1, v0}, LX/12zS;->FNi(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_4

    :pswitch_6
    iget-object v4, v0, LX/0omX;->A00:Ljava/lang/Object;

    check-cast v4, LX/12zS;

    iget-object v3, v0, LX/0omX;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/0omX;->A04:Ljava/lang/String;

    iget-object v1, v0, LX/0omX;->A03:Ljava/lang/String;

    iget-object v0, v0, LX/0omX;->A01:Ljava/lang/Object;

    check-cast v0, LX/0TbP;

    check-cast v0, LX/0XyK;

    iget-object v0, v0, LX/0XyK;->A08:LX/0Xh5;

    :goto_3
    iget-boolean v0, v0, LX/0Xh5;->A0b:Z

    invoke-interface {v4, v3, v2, v1, v0}, LX/12zS;->FNl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_4

    :pswitch_7
    iget-object v5, v0, LX/0omX;->A00:Ljava/lang/Object;

    check-cast v5, LX/06ep;

    iget-object v1, v0, LX/0omX;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/user/model/User;

    const v4, 0x1dceaa26

    const-string v3, "itas-android"

    invoke-virtual {v1, v3, v4}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v6

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    new-instance v1, LX/0UmD;

    invoke-direct {v1, v2, v4, v3}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    iget-object v8, v0, LX/0omX;->A02:Ljava/lang/String;

    iget-object v9, v0, LX/0omX;->A04:Ljava/lang/String;

    iget-object v10, v0, LX/0omX;->A03:Ljava/lang/String;

    const-string v7, "approval_page_cancel"

    invoke-static/range {v5 .. v10}, LX/0AMN;->A05(LX/01A6;LX/06cn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :pswitch_8
    new-instance v5, LX/0LJ5;

    invoke-direct {v5}, LX/0LJ5;-><init>()V

    iget-object v4, v0, LX/0omX;->A04:Ljava/lang/String;

    iget-object v3, v0, LX/0omX;->A03:Ljava/lang/String;

    iget-object v2, v0, LX/0omX;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/0omX;->A01:Ljava/lang/Object;

    check-cast v1, LX/0TGA;

    iget-object v0, v0, LX/0omX;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    iput-object v4, v5, LX/0LJ5;->A06:Ljava/lang/String;

    iput-object v3, v5, LX/0LJ5;->A05:Ljava/lang/String;

    iput-object v2, v5, LX/0LJ5;->A07:Ljava/lang/String;

    iput-object v1, v5, LX/0LJ5;->A02:LX/0TGA;

    iput-object v0, v5, LX/0LJ5;->A04:Ljava/lang/Integer;

    return-object v5

    :pswitch_9
    iget-object v2, v0, LX/0omX;->A01:Ljava/lang/Object;

    check-cast v2, LX/04v8;

    sget-object v1, LX/04v8;->A0A:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v5, v2, LX/04v8;->A04:LX/06lf;

    iget-object v6, v0, LX/0omX;->A03:Ljava/lang/String;

    iget-object v7, v0, LX/0omX;->A02:Ljava/lang/String;

    iget-object v8, v0, LX/0omX;->A04:Ljava/lang/String;

    sget-object v3, LX/06ip;->A00:LX/06ip;

    const/16 v1, 0x3b1

    invoke-static {v1}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v4, LX/0PGT;

    invoke-direct {v4, v1}, LX/0PGT;-><init>(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0omX;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Lj;

    iget-object v9, v0, LX/07Lj;->A01:Ljava/lang/String;

    invoke-virtual/range {v2 .. v9}, LX/04v8;->A0A(Lcom/google/common/base/Optional;Lcom/google/common/base/Optional;LX/06lf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :pswitch_a
    iget-object v3, v0, LX/0omX;->A01:Ljava/lang/Object;

    check-cast v3, LX/0oXe;

    iget-object v1, v3, LX/0oXe;->A1I:LX/0poH;

    if-eqz v1, :cond_8

    iget-object v4, v0, LX/0omX;->A03:Ljava/lang/String;

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0omX;->A02:Ljava/lang/String;

    iget-object v6, v0, LX/0omX;->A04:Ljava/lang/String;

    invoke-static {v6}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0omX;->A00:Ljava/lang/Object;

    check-cast v2, LX/0mtS;

    invoke-interface/range {v1 .. v6}, LX/0poH;->Eo8(LX/0mtS;LX/0oXe;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v3, v3, LX/0oXe;->A0R:LX/0SLR;

    if-eqz v3, :cond_9

    iget-object v2, v0, LX/0omX;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/0omX;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0omX;->A04:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v0}, LX/0SLR;->setErrorOrWarningCause(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :pswitch_b
    iget-object v3, v0, LX/0omX;->A01:Ljava/lang/Object;

    check-cast v3, LX/0oXe;

    iget-object v1, v3, LX/0oXe;->A1I:LX/0poH;

    if-eqz v1, :cond_9

    iget-object v4, v0, LX/0omX;->A03:Ljava/lang/String;

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0omX;->A02:Ljava/lang/String;

    iget-object v6, v0, LX/0omX;->A04:Ljava/lang/String;

    invoke-static {v6}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0omX;->A00:Ljava/lang/Object;

    check-cast v2, LX/0mtS;

    invoke-interface/range {v1 .. v6}, LX/0poH;->Fci(LX/0mtS;LX/0oXe;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :pswitch_c
    iget-object v4, v0, LX/0omX;->A01:Ljava/lang/Object;

    check-cast v4, LX/0IDG;

    iget-object v3, v4, LX/0IDG;->A08:LX/0lmL;

    instance-of v1, v3, LX/0ncW;

    if-nez v1, :cond_9

    iget-object v1, v0, LX/0omX;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    new-instance v5, LX/0OFt;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0OFt;->A00:Lkotlin/jvm/functions/Function0;

    new-instance v2, LX/0ayk;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0ayk;->A00:LX/0OFt;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v2}, LX/0SIn;->A00(LX/0lmL;LX/0lmM;)LX/0lmL;

    move-result-object v1

    iput-object v1, v4, LX/0IDG;->A08:LX/0lmL;

    iget-object v2, v4, LX/0IDG;->A0H:LX/07mo;

    sget-object v1, LX/01T6;->A04:LX/01T6;

    iget-object v8, v0, LX/0omX;->A02:Ljava/lang/String;

    iget-object v6, v0, LX/0omX;->A04:Ljava/lang/String;

    iget-object v7, v0, LX/0omX;->A03:Ljava/lang/String;

    const/4 v9, 0x0

    const/4 v10, 0x5

    new-instance v3, LX/0ftn;

    invoke-direct/range {v3 .. v10}, LX/0ftn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v3, v2, v1}, LX/0K8I;->A05(LX/11zG;LX/10AB;LX/07mo;LX/01T6;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v2

    iput-object v2, v5, LX/0OFt;->A01:LX/17zb;

    const/16 v1, 0xf

    new-instance v0, LX/0NuN;

    invoke-direct {v0, v1, v5, v4}, LX/0NuN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/0P77;->Dpv(Lkotlin/jvm/functions/Function1;)LX/10ZV;

    invoke-virtual {v2}, LX/0P77;->GYp()V

    :cond_9
    :goto_4
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_1
    .end packed-switch
.end method
