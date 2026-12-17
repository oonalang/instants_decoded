.class public final LX/0Mpa;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0Mpa;->$t:I

    iput-object p1, p0, LX/0Mpa;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget v1, p0, LX/0Mpa;->$t:I

    if-eqz v1, :cond_f

    const/4 v0, 0x1

    if-eq v1, v0, :cond_11

    const/4 v0, 0x2

    if-eq v1, v0, :cond_d

    const/4 v0, 0x3

    if-eq v1, v0, :cond_b

    const/4 v0, 0x4

    if-eq v1, v0, :cond_9

    const/4 v0, 0x5

    if-eq v1, v0, :cond_5

    iget-object v4, p0, LX/0Mpa;->A00:Ljava/lang/Object;

    check-cast v4, LX/0JWV;

    invoke-virtual {v4}, LX/0JWV;->A3X()LX/0EQw;

    move-result-object v0

    iget-object v0, v0, LX/0EQw;->A03:LX/0QTO;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0QTO;->A05:LX/0JZU;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0JZU;->A06:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0I0E;

    iget-object v3, v0, LX/0I0E;->A00:Ljava/lang/String;

    if-nez v3, :cond_3

    sget-object v5, LX/06dv;->A01:LX/06dv;

    iget-object v0, v0, LX/0I0E;->A01:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0JZU;->A03:Ljava/lang/String;

    :cond_0
    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": id is null"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    sget-object v3, LX/0009;->A0Y:Ljava/lang/Integer;

    const v2, 0x121e2c92

    const/16 v1, 0x18

    new-instance v0, LX/07je;

    invoke-direct {v0, v1}, LX/07je;-><init>(I)V

    invoke-virtual {v5, v3, v4, v0, v2}, LX/06dv;->A0F(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    :cond_1
    :goto_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_2
    return-object v3

    :cond_3
    iget-object v0, v1, LX/0JZU;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0QIw;->A00(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8105e5000d1c9eL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v1, LX/0OLo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0OLo;->A00:Ljava/lang/String;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, LX/0JWV;->A3q(LX/0PPv;)V

    goto :goto_0

    :cond_4
    new-instance v1, LX/0OLp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0OLp;->A00:Ljava/lang/String;

    goto :goto_1

    :cond_5
    iget-object v0, p0, LX/0Mpa;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x2f2

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_7

    sget-object v0, LX/090z;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/07o4;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-nez v3, :cond_2

    :cond_7
    sget-object v4, LX/06dv;->A01:LX/06dv;

    if-nez v2, :cond_8

    const-string v3, "[EventInvitePeopleFragment] Missing entryPoint argument"

    :goto_2
    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v1, 0x18

    new-instance v0, LX/07je;

    invoke-direct {v0, v1}, LX/07je;-><init>(I)V

    invoke-virtual {v4, v2, v3, v0}, LX/06dv;->A0E(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/07o4;->A04:LX/07o4;

    return-object v0

    :cond_8
    const-string v0, "[EventInvitePeopleFragment] Unknown entryPoint argument: "

    invoke-static {v0, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_9
    iget-object v1, p0, LX/0Mpa;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;

    iget-object v0, v1, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v2

    iget-object v1, v1, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A04:Ljava/lang/String;

    const-string v0, "hatch_actions/account_"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0127;->A0z(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    move-result v0

    const-string v2, "File action cache unavailable"

    if-nez v0, :cond_a

    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v2}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {}, LX/01ev;->A00()Ljava/util/UUID;

    move-result-object v1

    const-string v0, "file_menu_"

    invoke-static {v0, v1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0127;->A0z(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->mkdir()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v2}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_b
    iget-object v3, p0, LX/0Mpa;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;

    iget-object v0, v3, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TPL;

    if-eqz v0, :cond_c

    iget-object v6, v0, LX/0TPL;->A03:LX/0FGC;

    if-eqz v6, :cond_c

    iget-object v0, v6, LX/0FGC;->A00:LX/0MF3;

    invoke-static {v0, v3}, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;->A02(LX/0MF3;Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;)Z

    move-result v4

    iget-object v0, v6, LX/0FGC;->A01:Ljava/lang/Integer;

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v0, v5, :cond_c

    iget-object v0, v3, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0QJv;->A00(Lcom/instagram/common/session/UserSession;)LX/0TDj;

    move-result-object v2

    const/16 v1, 0xd

    new-instance v0, LX/0Tbu;

    invoke-direct {v0, v1}, LX/0Tbu;-><init>(I)V

    invoke-static {v2, v0}, LX/0TDj;->A00(LX/0TDj;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_c

    if-nez v4, :cond_c

    sget-object v4, LX/06dv;->A01:LX/06dv;

    iget-object v2, v6, LX/0FGC;->A00:LX/0MF3;

    const-string v0, "V2 fullscreen tracking outlived its screen: \'"

    invoke-static {v2, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\'"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/06dv;->A0G(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, v3, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;->A03:LX/0MF3;

    iget-object v0, v3, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TPL;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v2, v5}, LX/0TPL;->A04(LX/0MF3;Ljava/lang/Integer;)V

    :cond_c
    iget-object v0, v3, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TPL;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0TPL;->A02:LX/0FGC;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0FGC;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v0, v3, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;->A02:LX/0MF3;

    if-nez v0, :cond_1

    iget-object v0, v3, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TPL;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0TPL;->A03()V

    goto/16 :goto_0

    :cond_d
    iget-object v0, p0, LX/0Mpa;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/settings2/core/services/Settings2Service;

    iget-object v0, v0, Lcom/instagram/settings2/core/services/Settings2Service;->A03:LX/05gt;

    iget-object v4, v0, LX/05gt;->A01:LX/00GO;

    if-eqz v4, :cond_1

    iget-object v3, v4, LX/00GO;->A00:Lcom/facebook/stash/core/Stash;

    invoke-interface {v3}, Lcom/facebook/stash/core/Stash;->getAllKeys()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    :try_start_0
    iget-object v1, v4, LX/00GO;->A01:LX/04ht;

    invoke-virtual {v1, v2}, LX/04gh;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v1, v2}, LX/04gh;->remove(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_e

    const-string v0, "Failed to remove key "

    invoke-static {v0, v2}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " from cache"

    invoke-static {v0, v1}, LX/0138;->A0r(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-interface {v3, v2}, Lcom/facebook/stash/core/Stash;->remove(Ljava/lang/String;)Z

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Exception clearing dirty flag: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x2eb

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/00GO;->A00(LX/00GO;)V

    goto :goto_3

    :cond_f
    iget-object v5, p0, LX/0Mpa;->A00:Ljava/lang/Object;

    check-cast v5, LX/020p;

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/020p;->A06:Z

    iget-object v4, v5, LX/020p;->A0H:Landroid/webkit/WebView;

    const v0, 0x24ec825a

    invoke-static {v4, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    iget-object v0, v5, LX/020p;->A0J:LX/0BDy;

    iget-object v0, v0, LX/0BDy;->A05:LX/0DEi;

    iget-object v0, v0, LX/0DEi;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ncb;

    :try_start_1
    invoke-interface {v0, v4}, LX/0Ncb;->F8V(Landroid/webkit/WebView;)V

    goto :goto_4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v2

    invoke-interface {v0}, LX/0Ncb;->Bxd()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Error in plugin "

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " (onPageCommitVisible)"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PluginManager"

    invoke-static {v0, v2, v1}, LX/00ro;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_4

    :cond_10
    iget-object v0, v5, LX/020p;->A05:LX/0mgt;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0mgt;->EgD()V

    goto/16 :goto_0

    :cond_11
    iget-object v0, p0, LX/0Mpa;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UJe;

    iget-object v1, v0, LX/0UJe;->A09:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_12
    :goto_5
    sget-object v3, LX/06dv;->A01:LX/06dv;

    invoke-static {v1}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, " not enabled for ArRendererCoordinator"

    invoke-static {v0, v2}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const v0, 0x30c036fe

    invoke-virtual {v3, v2, v0}, LX/06dv;->AWh(Ljava/lang/String;I)LX/06dx;

    move-result-object v2

    if-eqz v2, :cond_13

    const-string v0, "player_surface"

    invoke-interface {v2, v0, v1}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    invoke-interface {v2, v0}, LX/06dx;->G6Y(Ljava/lang/Throwable;)V

    invoke-interface {v2}, LX/06dx;->report()V

    :cond_13
    const/4 v0, 0x0

    :goto_6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :sswitch_0
    const/16 v0, 0x95

    goto :goto_7

    :sswitch_1
    const/16 v0, 0x70

    goto :goto_7

    :sswitch_2
    const/16 v0, 0x93

    goto :goto_7

    :sswitch_3
    const/16 v0, 0x13a

    goto :goto_8

    :sswitch_4
    const/16 v0, 0x13c

    goto :goto_8

    :sswitch_5
    const/16 v0, 0x113

    goto :goto_8

    :sswitch_6
    const/16 v0, 0x92

    goto :goto_7

    :sswitch_7
    const/16 v0, 0x43

    goto :goto_7

    :sswitch_8
    const/16 v0, 0x9e

    goto :goto_7

    :sswitch_9
    const/16 v0, 0x12d

    goto :goto_8

    :sswitch_a
    const-string v0, "note"

    goto :goto_9

    :sswitch_b
    const/16 v0, 0x94

    :goto_7
    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_9

    :sswitch_c
    const/16 v0, 0x147

    goto :goto_8

    :sswitch_d
    const/16 v0, 0xff

    :goto_8
    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_9
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    goto :goto_5

    :sswitch_e
    const/16 v0, 0x83

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_14
    const/4 v0, 0x1

    goto :goto_6

    nop

    :sswitch_data_0
    .sparse-switch
        -0x73b3de0b -> :sswitch_e
        -0x65a591ec -> :sswitch_d
        -0x45f5aef7 -> :sswitch_c
        -0x13622e76 -> :sswitch_b
        0x33aff2 -> :sswitch_a
        0x11d66eba -> :sswitch_9
        0x1a20a993 -> :sswitch_8
        0x29569bc7 -> :sswitch_7
        0x2d23f7b3 -> :sswitch_6
        0x310a444b -> :sswitch_5
        0x3603d1fa -> :sswitch_4
        0x3d5f363a -> :sswitch_3
        0x4a8c69e8 -> :sswitch_2
        0x4b1957b7 -> :sswitch_1
        0x4edd0215 -> :sswitch_0
    .end sparse-switch
.end method
