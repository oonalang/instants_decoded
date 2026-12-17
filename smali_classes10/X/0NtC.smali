.class public final LX/0NtC;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0O1H;Ljava/lang/String;I)V
    .locals 1

    iput p5, p0, LX/0NtC;->$t:I

    iput-object p2, p0, LX/0NtC;->A02:Ljava/lang/Object;

    const/16 v0, 0x1d

    if-eq p5, v0, :cond_0

    iput-object p1, p0, LX/0NtC;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0NtC;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/0NtC;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p3, p0, LX/0NtC;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0NtC;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0NtC;->A03:Ljava/lang/String;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/0NtC;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0NtC;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0NtC;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p4, p0, LX/0NtC;->A03:Ljava/lang/String;

    .line 268435463
    .line 268435464
    iput-object p3, p0, LX/0NtC;->A01:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    const/4 v0, 0x0

    .line 268435467
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, LX/0NtC;->$t:I

    packed-switch v1, :pswitch_data_0

    iget-object v3, v0, LX/0NtC;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Ecy;

    iget-object v1, v3, LX/0Ecy;->A01:LX/07ps;

    invoke-interface {v1}, LX/07ps;->BWz()Lcom/instagram/model/reels/ReelItem;

    move-result-object v2

    iget-object v1, v0, LX/0NtC;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_0

    iget-object v1, v0, LX/0NtC;->A03:Ljava/lang/String;

    invoke-static {v3, v1}, LX/0Ecy;->A00(LX/0Ecy;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v0, LX/0NtC;->A01:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v5, 0x0

    :cond_1
    :goto_0
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v1, v0, LX/0NtC;->A03:Ljava/lang/String;

    const/4 v2, 0x0

    :try_start_0
    invoke-static {v1}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v5, 0x0

    if-eqz v2, :cond_1

    const-string v1, "android.intent.action.VIEW"

    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4, v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/16 v1, 0x2e

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v3, v0, LX/0NtC;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/pm/PackageManager;->getApplicationEnabledSetting(Ljava/lang/String;)I

    move-result v2

    if-eqz v2, :cond_2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_1

    :cond_2
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v3, v4}, LX/06lA;->A06(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v5

    if-eqz v5, :cond_1

    iget-object v2, v0, LX/0NtC;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/core/app/ComponentActivity;

    iget-object v1, v0, LX/0NtC;->A02:Ljava/lang/Object;

    const/4 v0, 0x5

    new-instance v3, LX/0ja3;

    invoke-direct {v3, v1, v0}, LX/0ja3;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v2, Landroidx/core/app/ComponentActivity;->A00:LX/00mk;

    const/4 v1, 0x0

    new-instance v0, LX/0Mw3;

    invoke-direct {v0, v1, v3}, LX/0Mw3;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v0}, LX/00ma;->A05(LX/000E;)V

    goto :goto_0

    :pswitch_1
    sget-object v2, LX/0UCh;->A00:LX/0UCh;

    iget-object v1, v0, LX/0NtC;->A02:Ljava/lang/Object;

    check-cast v1, LX/0ZoV;

    iget-object v3, v1, LX/0ZoV;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v5, v1, LX/0ZoV;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0NtC;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/net/Uri;

    invoke-static {v1}, LX/0ZoV;->A03(LX/0ZoV;)Ljava/lang/Long;

    move-result-object v7

    iget-object v8, v0, LX/0NtC;->A03:Ljava/lang/String;

    iget-object v6, v0, LX/0NtC;->A01:Ljava/lang/Object;

    check-cast v6, LX/06F0;

    invoke-virtual/range {v2 .. v8}, LX/0UCh;->A03(Landroid/content/Context;Landroid/net/Uri;Lcom/instagram/common/session/UserSession;LX/06F0;Ljava/lang/Long;Ljava/lang/String;)Z

    move-result v5

    goto :goto_0

    :pswitch_2
    iget-object v5, v0, LX/0NtC;->A02:Ljava/lang/Object;

    check-cast v5, LX/0Km6;

    iget-object v4, v0, LX/0NtC;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/0NtC;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0NtC;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v3, LX/0MwT;

    invoke-direct {v3, v1, v0}, LX/0MwT;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/0MRx;->A0f:LX/040C;

    invoke-virtual {v0}, LX/0Nlf;->A01()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, v5, LX/0Km6;->A00:Lorg/chromium/support_lib_boundary/JsReplyProxyBoundaryInterface;

    new-instance v1, LX/0NiL;

    invoke-direct {v1, v3, v5}, LX/0NiL;-><init>(LX/0SbI;LX/0Km6;)V

    new-instance v0, LX/0Rub;

    invoke-direct {v0, v1}, LX/0Rub;-><init>(Ljava/lang/Object;)V

    invoke-interface {v2, v4, v0}, Lorg/chromium/support_lib_boundary/JsReplyProxyBoundaryInterface;->executeJavaScript(Ljava/lang/String;Ljava/lang/reflect/InvocationHandler;)V

    goto/16 :goto_8

    :cond_3
    const/16 v0, 0x664

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_3
    iget-object v3, v0, LX/0NtC;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function3;

    iget-object v2, v0, LX/0NtC;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/0NtC;->A01:Ljava/lang/Object;

    iget-object v0, v0, LX/0NtC;->A02:Ljava/lang/Object;

    goto :goto_1

    :pswitch_4
    iget-object v3, v0, LX/0NtC;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function3;

    iget-object v2, v0, LX/0NtC;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/0NtC;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/user/model/User;

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LX/0NtC;->A01:Ljava/lang/Object;

    goto :goto_1

    :pswitch_5
    iget-object v3, v0, LX/0NtC;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function3;

    iget-object v2, v0, LX/0NtC;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/0NtC;->A01:Ljava/lang/Object;

    iget-object v0, v0, LX/0NtC;->A00:Ljava/lang/Object;

    :goto_1
    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_8

    :pswitch_6
    iget-object v4, v0, LX/0NtC;->A02:Ljava/lang/Object;

    check-cast v4, LX/0UeT;

    iget-object v3, v0, LX/0NtC;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/ContentValues;

    invoke-virtual {v4}, LX/0UeT;->A0C()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v0, LX/0NtC;->A03:Ljava/lang/String;

    filled-new-array {v2, v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0QQm;->A01([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LX/0NtC;->A01:Ljava/lang/Object;

    check-cast v0, LX/0PRc;

    invoke-virtual {v4, v3, v0, v1}, LX/0UeT;->A04(Landroid/content/ContentValues;LX/0PRc;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v5, v0, LX/0NtC;->A02:Ljava/lang/Object;

    check-cast v5, LX/0UTm;

    iget-object v2, v5, LX/0UTm;->A03:Ljava/util/Map;

    iget-object v6, v0, LX/0NtC;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/user/model/User;

    iget-object v1, v0, LX/0NtC;->A03:Ljava/lang/String;

    iget-object v4, v0, LX/0NtC;->A00:Ljava/lang/Object;

    check-cast v4, LX/0MY0;

    monitor-enter v2

    :try_start_1
    invoke-virtual {v6}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v6, v4}, Lcom/instagram/user/model/User;->A8G(LX/0MY0;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v6}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, Lcom/instagram/user/model/User;->A08()LX/0MY0;

    move-result-object v3

    const/4 v7, 0x0

    invoke-virtual {v6}, Lcom/instagram/user/model/User;->AGG()Z

    move-result v8

    invoke-static/range {v3 .. v8}, LX/0UTm;->A05(LX/0MY0;LX/0MY0;LX/0UTm;Lcom/instagram/user/model/User;ZZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    monitor-exit v2

    goto/16 :goto_8

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :pswitch_8
    iget-object v3, v0, LX/0NtC;->A01:Ljava/lang/Object;

    check-cast v3, LX/0LLE;

    sget-object v2, LX/0DHQ;->A3d:LX/0DHQ;

    iget-object v1, v0, LX/0NtC;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    const/4 v4, 0x0

    invoke-virtual {v3, v2, v1}, LX/0LLE;->A0L(LX/0DHQ;Ljava/util/Map;)V

    iget-object v3, v0, LX/0NtC;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, v0, LX/0NtC;->A03:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v0, "text/plain"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const/16 v0, 0x3a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {}, LX/05ug;->A00()LX/05ug;

    move-result-object v0

    invoke-virtual {v0}, LX/05ug;->A0A()LX/00EV;

    move-result-object v2

    invoke-static {v1, v4}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v1

    const/high16 v0, 0x10000000

    invoke-virtual {v1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/05us;->A05(Landroid/content/Context;Landroid/content/Intent;)Z

    goto/16 :goto_8

    :pswitch_9
    iget-object v1, v0, LX/0NtC;->A00:Ljava/lang/Object;

    check-cast v1, LX/055X;

    iget-object v3, v0, LX/0NtC;->A02:Ljava/lang/Object;

    check-cast v3, LX/09TU;

    const/4 v5, 0x0

    iget-object v1, v1, LX/055X;->A01:LX/0NPg;

    iget-object v2, v1, LX/0NPg;->A00:LX/0NQk;

    iget-object v1, v3, LX/09TU;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v3}, LX/0NQk;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v0, LX/0NtC;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Ncd;

    iget-object v1, v3, LX/09TU;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0NtC;->A03:Ljava/lang/String;

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, Lcom/meta/hatch/ui/chat/flights/FlightResultsScreenKey;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lcom/meta/hatch/ui/chat/flights/FlightResultsScreenKey;->A00:Ljava/lang/String;

    iput-object v0, v2, Lcom/meta/hatch/ui/chat/flights/FlightResultsScreenKey;->A01:Ljava/lang/String;

    goto/16 :goto_6

    :pswitch_a
    iget-object v3, v0, LX/0NtC;->A01:Ljava/lang/Object;

    check-cast v3, LX/0LLE;

    sget-object v7, LX/0b9x;->A04:LX/0b9x;

    sget-object v6, LX/0DHK;->A03:LX/0DHK;

    sget-object v5, LX/0DHP;->A07:LX/0DHP;

    sget-object v4, LX/0DHQ;->A0V:LX/0DHQ;

    iget-object v8, v0, LX/0NtC;->A03:Ljava/lang/String;

    const-string v2, "approval_count"

    const-string v1, "1"

    invoke-static {v2, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    const-string v1, "approval_id"

    invoke-static {v1, v8, v2}, LX/0032;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)Ljava/util/Map;

    move-result-object v10

    const/4 v9, 0x0

    invoke-virtual/range {v3 .. v10}, LX/0LLE;->A09(LX/0DHQ;LX/0DHP;LX/0DHK;LX/0b9x;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v3, v0, LX/0NtC;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;

    iget-object v0, v0, LX/0NtC;->A00:Ljava/lang/Object;

    check-cast v0, LX/096E;

    iget-object v2, v0, LX/096E;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v1, 0x41

    new-instance v0, LX/0oxK;

    invoke-direct {v0, v2, v1}, LX/0oxK;-><init>(Ljava/lang/String;I)V

    invoke-static {v3, v0}, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;->A06(Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_8

    :pswitch_b
    iget-object v4, v0, LX/0NtC;->A01:Ljava/lang/Object;

    check-cast v4, LX/0LLE;

    iget-object v1, v0, LX/0NtC;->A03:Ljava/lang/String;

    if-nez v1, :cond_5

    sget-object v3, LX/0DHQ;->A12:LX/0DHQ;

    :goto_3
    sget-object v2, LX/0DHP;->A0s:LX/0DHP;

    iget-object v1, v0, LX/0NtC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0B3T;

    invoke-static {v3, v4, v2, v1}, LX/0MCc;->A05(LX/0DHQ;LX/0LLE;LX/0DHP;LX/0B3T;)V

    iget-object v0, v0, LX/0NtC;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0211;->A1W(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_5
    sget-object v3, LX/0DHQ;->A0e:LX/0DHQ;

    goto :goto_3

    :pswitch_c
    iget-object v5, v0, LX/0NtC;->A01:Ljava/lang/Object;

    check-cast v5, LX/0LLE;

    sget-object v4, LX/0DHQ;->A0V:LX/0DHQ;

    const-string v2, "media_type"

    iget-object v1, v0, LX/0NtC;->A03:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v5, v4, v1}, LX/0LLE;->A0P(LX/0DHQ;Ljava/util/Map;)V

    iget-object v2, v0, LX/0NtC;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v0, v0, LX/0NtC;->A00:Ljava/lang/Object;

    check-cast v0, LX/057b;

    iget-object v1, v0, LX/057b;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0h:LX/07qf;

    invoke-static {v0}, LX/07qf;->A04(LX/07qf;)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0Y:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17zb;

    if-eqz v0, :cond_6

    invoke-interface {v0, v3}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_6
    invoke-static {v2, v1}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A05(Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;Ljava/lang/String;)V

    goto/16 :goto_8

    :pswitch_d
    iget-object v3, v0, LX/0NtC;->A01:Ljava/lang/Object;

    check-cast v3, LX/0LLE;

    sget-object v2, LX/0DHQ;->A0j:LX/0DHQ;

    iget-object v1, v0, LX/0NtC;->A03:Ljava/lang/String;

    invoke-static {v2, v3, v1}, LX/0KxO;->A02(LX/0DHQ;LX/0LLE;Ljava/lang/String;)V

    iget-object v2, v0, LX/0NtC;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ziO;

    const/4 v1, 0x1

    invoke-interface {v2, v1}, LX/0ziO;->Fik(I)V

    iget-object v0, v0, LX/0NtC;->A02:Ljava/lang/Object;

    goto/16 :goto_7

    :pswitch_e
    iget-object v2, v0, LX/0NtC;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ziO;

    const/4 v1, 0x6

    invoke-interface {v2, v1}, LX/0ziO;->Fik(I)V

    iget-object v2, v0, LX/0NtC;->A02:Ljava/lang/Object;

    check-cast v2, LX/0LLE;

    sget-object v1, LX/0DHQ;->A1X:LX/0DHQ;

    invoke-virtual {v2, v1}, LX/0LLE;->A04(LX/0DHQ;)V

    iget-object v2, v0, LX/0NtC;->A00:Ljava/lang/Object;

    check-cast v2, LX/0TbO;

    iget-object v0, v0, LX/0NtC;->A03:Ljava/lang/String;

    new-instance v1, LX/07R1;

    invoke-direct {v1, v0}, LX/07R1;-><init>(Ljava/lang/String;)V

    goto :goto_4

    :pswitch_f
    iget-object v2, v0, LX/0NtC;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ziO;

    const/4 v1, 0x1

    invoke-interface {v2, v1}, LX/0ziO;->Fik(I)V

    iget-object v2, v0, LX/0NtC;->A01:Ljava/lang/Object;

    check-cast v2, LX/0LLE;

    sget-object v6, LX/0b9x;->A04:LX/0b9x;

    sget-object v5, LX/0DHK;->A0H:LX/0DHK;

    sget-object v4, LX/0DHP;->A0d:LX/0DHP;

    sget-object v3, LX/0DHQ;->A47:LX/0DHQ;

    iget-object v7, v0, LX/0NtC;->A03:Ljava/lang/String;

    sget-object v9, LX/0HVP;->A00:Ljava/util/Map;

    const/4 v8, 0x0

    invoke-virtual/range {v2 .. v9}, LX/0LLE;->A09(LX/0DHQ;LX/0DHP;LX/0DHK;LX/0b9x;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v0, LX/0NtC;->A02:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0029;->A1I(Ljava/lang/Object;Z)V

    goto/16 :goto_8

    :pswitch_10
    iget-object v1, v0, LX/0NtC;->A02:Ljava/lang/Object;

    check-cast v1, LX/0LLE;

    sget-object v5, LX/0b9x;->A04:LX/0b9x;

    sget-object v4, LX/0DHK;->A0N:LX/0DHK;

    sget-object v3, LX/0DHP;->A0d:LX/0DHP;

    sget-object v2, LX/0DHQ;->A4O:LX/0DHQ;

    iget-object v6, v0, LX/0NtC;->A03:Ljava/lang/String;

    invoke-virtual/range {v1 .. v6}, LX/0LLE;->A08(LX/0DHQ;LX/0DHP;LX/0DHK;LX/0b9x;Ljava/lang/String;)V

    iget-object v2, v0, LX/0NtC;->A01:Ljava/lang/Object;

    check-cast v2, LX/0TbO;

    iget-object v1, v0, LX/0NtC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Bx4;

    :goto_4
    invoke-interface {v2, v1}, LX/0TbO;->As3(LX/0Mzh;)V

    goto/16 :goto_8

    :pswitch_11
    iget-object v1, v0, LX/0NtC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Mzh;

    instance-of v2, v1, LX/0BxT;

    if-eqz v2, :cond_8

    iget-object v2, v0, LX/0NtC;->A02:Ljava/lang/Object;

    check-cast v2, LX/0LLE;

    sget-object v6, LX/0b9x;->A04:LX/0b9x;

    sget-object v5, LX/0DHK;->A0N:LX/0DHK;

    sget-object v4, LX/0DHP;->A0d:LX/0DHP;

    sget-object v3, LX/0DHQ;->A4X:LX/0DHQ;

    iget-object v7, v0, LX/0NtC;->A03:Ljava/lang/String;

    sget-object v9, LX/0HVP;->A00:Ljava/util/Map;

    const/4 v8, 0x0

    invoke-virtual/range {v2 .. v9}, LX/0LLE;->A09(LX/0DHQ;LX/0DHP;LX/0DHK;LX/0b9x;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_7
    :goto_5
    if-eqz v1, :cond_f

    iget-object v0, v0, LX/0NtC;->A01:Ljava/lang/Object;

    check-cast v0, LX/0TbO;

    invoke-interface {v0, v1}, LX/0TbO;->As3(LX/0Mzh;)V

    goto/16 :goto_8

    :cond_8
    instance-of v2, v1, LX/0Bx4;

    if-eqz v2, :cond_7

    iget-object v2, v0, LX/0NtC;->A02:Ljava/lang/Object;

    check-cast v2, LX/0LLE;

    sget-object v6, LX/0b9x;->A04:LX/0b9x;

    sget-object v5, LX/0DHK;->A0N:LX/0DHK;

    sget-object v4, LX/0DHP;->A0d:LX/0DHP;

    sget-object v3, LX/0DHQ;->A4O:LX/0DHQ;

    iget-object v7, v0, LX/0NtC;->A03:Ljava/lang/String;

    invoke-virtual/range {v2 .. v7}, LX/0LLE;->A08(LX/0DHQ;LX/0DHP;LX/0DHK;LX/0b9x;Ljava/lang/String;)V

    goto :goto_5

    :pswitch_12
    iget-object v4, v0, LX/0NtC;->A01:Ljava/lang/Object;

    check-cast v4, LX/0LLE;

    sget-object v3, LX/0DHQ;->A0r:LX/0DHQ;

    iget-object v2, v0, LX/0NtC;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/0NtC;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    invoke-virtual {v4, v3, v2, v1}, LX/0LLE;->A0K(LX/0DHQ;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v0, LX/0NtC;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_7

    :pswitch_13
    const/16 v1, 0xd6

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/16 v1, 0x1a

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "*/*"

    invoke-virtual {v2, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    :try_start_2
    iget-object v1, v0, LX/0NtC;->A01:Ljava/lang/Object;

    check-cast v1, LX/002v;

    invoke-virtual {v1, v2}, LX/002v;->A01(Ljava/lang/Object;)V

    goto/16 :goto_8
    :try_end_2
    .catch Landroid/content/ActivityNotFoundException; {:try_start_2 .. :try_end_2} :catch_1

    :pswitch_14
    const/16 v1, 0x15

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/16 v1, 0x1a

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "image/*"

    invoke-virtual {v2, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    :try_start_3
    iget-object v1, v0, LX/0NtC;->A01:Ljava/lang/Object;

    check-cast v1, LX/002v;

    invoke-virtual {v1, v2}, LX/002v;->A01(Ljava/lang/Object;)V

    goto/16 :goto_8
    :try_end_3
    .catch Landroid/content/ActivityNotFoundException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    iget-object v2, v0, LX/0NtC;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Ndi;

    iget-object v1, v0, LX/0NtC;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v0, LX/0NtC;->A03:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/0Ndi;->GVx(Landroid/content/Context;Ljava/lang/CharSequence;)V

    goto/16 :goto_8

    :pswitch_15
    iget-object v8, v0, LX/0NtC;->A00:Ljava/lang/Object;

    check-cast v8, LX/0LLE;

    sget-object v7, LX/0DHP;->A0V:LX/0DHP;

    sget-object v4, LX/0DHQ;->A1Z:LX/0DHQ;

    const-string v1, "idea_card_id"

    iget-object v6, v0, LX/0NtC;->A03:Ljava/lang/String;

    invoke-static {v1, v6}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v3

    const/4 v5, 0x0

    const-string v2, "result"

    const-string v1, "write_something"

    invoke-static {v2, v1, v3}, LX/0032;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)Ljava/util/Map;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v8, v4, v7, v1}, LX/0LLE;->A0G(LX/0DHQ;LX/0DHP;Ljava/util/Map;)V

    iget-object v1, v0, LX/0NtC;->A02:Ljava/lang/Object;

    invoke-static {v1, v2}, LX/0211;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v0, LX/0NtC;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Ncd;

    new-instance v2, Lcom/meta/hatch/ui/ideas/sharefeedback/HatchIdeaFeedbackWriteSheetKey;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, Lcom/meta/hatch/ui/ideas/sharefeedback/HatchIdeaFeedbackWriteSheetKey;->A00:Ljava/lang/String;

    :goto_6
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v2, v5}, LX/0Ncd;->EP8(LX/0ptk;Z)V

    goto/16 :goto_8

    :pswitch_16
    iget-object v1, v0, LX/0NtC;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06P8;

    iget-boolean v1, v1, LX/06P8;->A07:Z

    if-nez v1, :cond_f

    iget-object v3, v0, LX/0NtC;->A00:Ljava/lang/Object;

    check-cast v3, LX/0LLE;

    sget-object v7, LX/0b9x;->A0A:LX/0b9x;

    sget-object v6, LX/0DHK;->A0B:LX/0DHK;

    sget-object v5, LX/0DHP;->A0H:LX/0DHP;

    sget-object v4, LX/0DHQ;->A1H:LX/0DHQ;

    const-string v2, "provider"

    iget-object v1, v0, LX/0NtC;->A03:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v9

    const/4 v8, 0x0

    invoke-virtual/range {v3 .. v9}, LX/0LLE;->A0A(LX/0DHQ;LX/0DHP;LX/0DHK;LX/0b9x;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v0, LX/0NtC;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0211;->A1W(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_17
    iget-object v3, v0, LX/0NtC;->A01:Ljava/lang/Object;

    check-cast v3, LX/0LLE;

    sget-object v2, LX/0DHQ;->A2t:LX/0DHQ;

    const-string v1, "provider"

    iget-object v4, v0, LX/0NtC;->A03:Ljava/lang/String;

    invoke-static {v1, v4}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const/4 v5, 0x0

    invoke-virtual {v3, v2, v1}, LX/0LLE;->A0M(LX/0DHQ;Ljava/util/Map;)V

    iget-object v1, v0, LX/0NtC;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Ncd;

    iget-object v0, v0, LX/0NtC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0O3R;

    iget-object v6, v0, LX/0O3R;->A02:Ljava/lang/String;

    invoke-static {v4, v6}, LX/0CBX;->A00(Ljava/lang/String;Ljava/lang/String;)Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthSheetKey;

    move-result-object v3

    if-nez v3, :cond_9

    const-string v7, "SETTINGS"

    const/4 v8, 0x0

    const/4 v9, 0x1

    new-instance v3, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorConnectSheetKey;

    move v10, v8

    invoke-direct/range {v3 .. v10}, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorConnectSheetKey;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    :cond_9
    const/4 v0, 0x0

    invoke-interface {v1, v3, v0}, LX/0Ncd;->EP8(LX/0ptk;Z)V

    goto/16 :goto_8

    :pswitch_18
    iget-object v4, v0, LX/0NtC;->A01:Ljava/lang/Object;

    check-cast v4, LX/0LLE;

    sget-object v2, LX/0DHQ;->A3y:LX/0DHQ;

    const-string v1, "provider"

    iget-object v3, v0, LX/0NtC;->A03:Ljava/lang/String;

    invoke-static {v1, v3}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v4, v2, v1}, LX/0LLE;->A0M(LX/0DHQ;Ljava/util/Map;)V

    iget-object v2, v0, LX/0NtC;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Ncd;

    iget-object v0, v0, LX/0NtC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0O3R;

    iget-object v1, v0, LX/0O3R;->A02:Ljava/lang/String;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorRemoveAccountSheetKey;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorRemoveAccountSheetKey;->A01:Ljava/lang/String;

    iput-object v1, v0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorRemoveAccountSheetKey;->A00:Ljava/lang/String;

    invoke-static {v0, v2}, LX/0237;->A1S(LX/0ptk;LX/0Ncd;)V

    goto/16 :goto_8

    :pswitch_19
    iget-object v4, v0, LX/0NtC;->A00:Ljava/lang/Object;

    check-cast v4, LX/0LLE;

    sget-object v2, LX/0DHQ;->A1M:LX/0DHQ;

    const-string v12, "provider"

    iget-object v7, v0, LX/0NtC;->A03:Ljava/lang/String;

    invoke-static {v12, v7}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const/4 v6, 0x0

    move-object v3, v6

    invoke-virtual {v4, v2, v1}, LX/0LLE;->A0M(LX/0DHQ;Ljava/util/Map;)V

    iget-object v5, v0, LX/0NtC;->A02:Ljava/lang/Object;

    check-cast v5, LX/0Ncd;

    const/4 v13, 0x1

    invoke-interface {v5}, LX/0Ncd;->AjV()LX/0ptk;

    move-result-object v2

    instance-of v1, v2, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorDisconnectSheetKey;

    if-eqz v1, :cond_a

    check-cast v2, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorDisconnectSheetKey;

    if-eqz v2, :cond_a

    iget-object v3, v2, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorDisconnectSheetKey;->A01:Ljava/lang/String;

    :cond_a
    invoke-static {v3, v7}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    iget-object v0, v0, LX/0NtC;->A01:Ljava/lang/Object;

    check-cast v0, LX/023n;

    iget-object v1, v0, LX/023n;->A02:LX/0FQm;

    iget-object v11, v0, LX/023n;->A04:Ljava/lang/String;

    iget-object v0, v0, LX/023n;->A07:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06P8;

    iget-object v0, v0, LX/06P8;->A00:LX/0BDv;

    const/4 v9, 0x0

    if-eqz v0, :cond_b

    iget-boolean v0, v0, LX/0BDv;->A06:Z

    if-ne v0, v13, :cond_b

    const/4 v9, 0x1

    :cond_b
    const-string v2, "settings_skill_detail"

    const/4 v8, 0x0

    invoke-static {v11, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v14, v1, LX/0FQm;->A00:LX/0FAc;

    sget-object v0, LX/0FQm;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    new-instance v10, LX/0BLt;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v14, v10, LX/0BLt;->A01:LX/0FAc;

    iput v0, v10, LX/0BLt;->A00:I

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, v10, LX/0BLt;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0FQm;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v10}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BLt;

    if-eqz v1, :cond_c

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, LX/0BLt;->A02(S)V

    :cond_c
    iget v4, v10, LX/0BLt;->A00:I

    const v3, 0x2bcd194f

    sget-object v0, LX/0FAc;->A05:LX/0FAc;

    invoke-virtual {v14, v3, v4, v13}, LX/0FAc;->A02(IIZ)V

    if-nez v9, :cond_d

    const-string v0, "skill_name"

    invoke-virtual {v10, v0, v11}, LX/0BLt;->A01(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v12, v11}, LX/0BLt;->A01(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    const-string v0, "entry_point"

    invoke-virtual {v10, v0, v2}, LX/0BLt;->A01(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x301

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v10, LX/0BLt;->A01:LX/0FAc;

    iget v0, v10, LX/0BLt;->A00:I

    invoke-virtual {v1, v3, v2, v9, v0}, LX/0FAc;->A06(ILjava/lang/String;ZI)V

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorDisconnectSheetKey;

    invoke-direct {v0, v7, v1, v6}, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorDisconnectSheetKey;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-interface {v5, v0, v8}, LX/0Ncd;->EP8(LX/0ptk;Z)V

    goto/16 :goto_8

    :pswitch_1a
    iget-object v2, v0, LX/0NtC;->A02:Ljava/lang/Object;

    check-cast v2, LX/0LLE;

    sget-object v1, LX/0DHQ;->A1C:LX/0DHQ;

    invoke-virtual {v2, v1}, LX/0LLE;->A03(LX/0DHQ;)V

    iget-object v3, v0, LX/0NtC;->A01:Ljava/lang/Object;

    check-cast v3, LX/07mo;

    iget-object v2, v0, LX/0NtC;->A00:Ljava/lang/Object;

    iget-object v1, v0, LX/0NtC;->A03:Ljava/lang/String;

    const/16 v0, 0x30

    invoke-static {v2, v1, v3, v0}, LX/0MdB;->A02(Ljava/lang/Object;Ljava/lang/String;LX/07mo;I)V

    goto/16 :goto_8

    :pswitch_1b
    iget-object v4, v0, LX/0NtC;->A00:Ljava/lang/Object;

    check-cast v4, LX/0LLE;

    sget-object v3, LX/0DHK;->A0B:LX/0DHK;

    sget-object v2, LX/0DHP;->A0H:LX/0DHP;

    sget-object v1, LX/0DHQ;->A09:LX/0DHQ;

    invoke-virtual {v4, v1, v2, v3}, LX/0LLE;->A05(LX/0DHQ;LX/0DHP;LX/0DHK;)V

    iget-object v2, v0, LX/0NtC;->A02:Ljava/lang/Object;

    check-cast v2, LX/10AB;

    iget-object v1, v0, LX/0NtC;->A03:Ljava/lang/String;

    iget-object v0, v0, LX/0NtC;->A01:Ljava/lang/Object;

    check-cast v0, LX/05SQ;

    iget-object v0, v0, LX/05SQ;->A01:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_8

    :pswitch_1c
    iget-object v5, v0, LX/0NtC;->A00:Ljava/lang/Object;

    check-cast v5, LX/0LLE;

    sget-object v9, LX/0b9x;->A0A:LX/0b9x;

    sget-object v8, LX/0DHK;->A0T:LX/0DHK;

    sget-object v7, LX/0DHP;->A0t:LX/0DHP;

    sget-object v6, LX/0DHQ;->A2Z:LX/0DHQ;

    iget-object v14, v0, LX/0NtC;->A02:Ljava/lang/Object;

    check-cast v14, LX/05Xt;

    iget-object v10, v14, LX/05Xt;->A00:Ljava/lang/String;

    const-string v2, "permission_mode"

    const-string v1, "revoke"

    invoke-static {v2, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v4

    const-string v2, "permission_key"

    const-string v1, "recipients"

    invoke-static {v2, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v3

    const-string v2, "provider"

    iget-object v1, v0, LX/0NtC;->A03:Ljava/lang/String;

    invoke-static {v2, v1, v4, v3}, LX/00K4;->A0s(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;)Ljava/util/Map;

    move-result-object v12

    const/4 v11, 0x0

    invoke-virtual/range {v5 .. v12}, LX/0LLE;->A09(LX/0DHQ;LX/0DHP;LX/0DHK;LX/0b9x;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v13, v0, LX/0NtC;->A01:Ljava/lang/Object;

    check-cast v13, Lcom/meta/hatch/ui/settings/permissions/HatchRecipientPermissionsViewModel;

    iget-object v7, v13, Lcom/meta/hatch/ui/settings/permissions/HatchRecipientPermissionsViewModel;->A03:LX/07qf;

    invoke-interface {v7}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BFC;

    iget-boolean v0, v14, LX/05Xt;->A08:Z

    if-eqz v0, :cond_f

    iget-boolean v0, v1, LX/0BFC;->A04:Z

    if-nez v0, :cond_f

    iget-object v0, v1, LX/0BFC;->A01:Ljava/lang/String;

    if-nez v0, :cond_f

    iget-object v0, v1, LX/0BFC;->A02:Ljava/util/List;

    invoke-interface {v0, v14}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-wide v0, v13, Lcom/meta/hatch/ui/settings/permissions/HatchRecipientPermissionsViewModel;->A00:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, v13, Lcom/meta/hatch/ui/settings/permissions/HatchRecipientPermissionsViewModel;->A00:J

    :cond_e
    invoke-interface {v7}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, LX/0BFC;

    iget-object v5, v14, LX/05Xt;->A06:Ljava/lang/String;

    iget-object v4, v2, LX/0BFC;->A02:Ljava/util/List;

    iget-boolean v3, v2, LX/0BFC;->A04:Z

    iget-boolean v2, v2, LX/0BFC;->A03:Z

    invoke-static {v5, v11, v4, v3, v2}, LX/0BFC;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)LX/0BFC;

    move-result-object v2

    invoke-interface {v7, v6, v2}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-static {v13}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/16 v16, 0x5

    new-instance v12, LX/0MbR;

    move-object v15, v11

    move-wide/from16 v17, v0

    invoke-direct/range {v12 .. v18}, LX/0MbR;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IJ)V

    invoke-static {v12, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto :goto_8

    :pswitch_1d
    iget-object v4, v0, LX/0NtC;->A00:Ljava/lang/Object;

    check-cast v4, LX/0LLE;

    sget-object v3, LX/0DHQ;->A1S:LX/0DHQ;

    const-string v2, "section"

    iget-object v1, v0, LX/0NtC;->A02:Ljava/lang/Object;

    check-cast v1, LX/05Y2;

    invoke-static {v1}, LX/0245;->A0q(LX/05Y2;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v4, v3, v1}, LX/0LLE;->A0O(LX/0DHQ;Ljava/util/Map;)V

    iget-object v1, v0, LX/0NtC;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0NtC;->A03:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :pswitch_1e
    iget-object v3, v0, LX/0NtC;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0NtC;->A01:Ljava/lang/Object;

    check-cast v2, LX/0O1H;

    iget-object v1, v0, LX/0NtC;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, LX/0NtC;->A03:Ljava/lang/String;

    invoke-static {v1, v3, v2, v0}, LX/0RnU;->A03(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0O1H;Ljava/lang/String;)V

    goto :goto_8

    :pswitch_1f
    iget-object v4, v0, LX/0NtC;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0NtC;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v0, LX/0NtC;->A03:Ljava/lang/String;

    sget-object v1, LX/0UCo;->A00:LX/0UCo;

    const/16 v0, 0x862

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v4, v2, v0}, LX/0UCo;->A03(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :pswitch_20
    iget-object v2, v0, LX/0NtC;->A02:Ljava/lang/Object;

    check-cast v2, LX/04jP;

    iget-object v1, v0, LX/0NtC;->A03:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/04jP;->A03(Ljava/lang/String;)V

    iget-object v1, v0, LX/0NtC;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0032;->A1F(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0NtC;->A01:Ljava/lang/Object;

    :goto_7
    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    :cond_f
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_1
    .end packed-switch
.end method
