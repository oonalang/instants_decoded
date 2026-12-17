.class public final LX/0ovI;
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

    iput p2, p0, LX/0ovI;->$t:I

    iput-object p1, p0, LX/0ovI;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v7, p1

    iget v0, p0, LX/0ovI;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v2, p0, LX/0ovI;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/0Ssj;

    invoke-direct {v0, v2, v1}, LX/0Ssj;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/08U8;

    invoke-direct {v1}, LX/00he;-><init>()V

    iput-object v0, v1, LX/08U8;->A02:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/00kx;

    invoke-direct {v0}, LX/00kx;-><init>()V

    iput-object v0, v1, LX/08U8;->A01:LX/00kx;

    iput-object v0, v1, LX/08U8;->A00:LX/00ks;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_1
    check-cast v7, LX/0aLX;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v4, LX/0lkJ;->A00:LX/0lkJ;

    iget-object v1, p0, LX/0ovI;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    new-instance v2, LX/0Tfb;

    invoke-direct {v2, v1, v0}, LX/0Tfb;-><init>(Ljava/lang/Object;I)V

    const-string v1, "SubscriptionInitializerV3.selectProperty"

    const v0, -0x601445c2

    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    :try_start_0
    new-instance v3, LX/0Okl;

    invoke-direct {v3, v2}, LX/0Okl;-><init>(Lkotlin/jvm/functions/Function3;)V

    iget-object v2, v7, LX/0aLX;->A00:LX/009k;

    const-class v1, Lcom/facebook/rsys/state/gen/State;

    invoke-virtual {v2, v1}, LX/009j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2, v1, v0}, LX/009j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v0, Ljava/util/List;

    const/4 v1, 0x1

    invoke-static {v4, v1}, LX/0kJN;->A05(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v7, LX/0aLX;->A02:LX/009k;

    invoke-static {v4, v1}, LX/0kJN;->A05(Ljava/lang/Object;I)V

    invoke-virtual {v0, v4, v3}, LX/009j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, -0x4a79796a

    goto/16 :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const v0, -0x1cef66cd

    goto/16 :goto_1

    :pswitch_2
    check-cast v7, LX/09kR;

    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/0ovI;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    iget-object v2, v6, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A03:LX/00kx;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/0CnT;

    invoke-direct {v0, v1}, LX/0CnT;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/00ks;->A0A(Ljava/lang/Object;)V

    invoke-static {v6, v7}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;LX/09kR;)LX/09kR;

    move-result-object v5

    if-eq v5, v7, :cond_3

    iget-object v4, v7, LX/09kR;->A00:LX/04OO;

    iget-object v2, v7, LX/09kR;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v2, v0, :cond_1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-ne v2, v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    const/4 v3, 0x0

    if-eqz v4, :cond_3

    iget-object v0, v4, LX/04OO;->A1F:Ljava/lang/String;

    if-eqz v0, :cond_3

    if-nez v1, :cond_3

    invoke-static {v6}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/16 v0, 0x16

    new-instance v1, LX/0Gai;

    invoke-direct {v1, v4, v6, v3, v0}, LX/0Gai;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1, v2}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    :cond_3
    iget-object v1, v6, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A01:LX/00kx;

    new-instance v0, LX/0CnT;

    invoke-direct {v0, v5}, LX/0CnT;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/00ks;->A0A(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_3
    check-cast v7, [B

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0ovI;->A00:Ljava/lang/Object;

    check-cast v2, LX/0UeT;

    const-string v1, "DirectThreadSQLiteTable.parseThreadModel"

    const v0, 0x4af79695    # 8112970.5f

    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    :try_start_1
    invoke-virtual {v2, v7}, LX/0UeT;->A09([B)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Wjn;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const v0, -0x4a9fa186

    invoke-static {v0}, LX/01yx;->A00(I)V

    return-object v1

    :catchall_1
    move-exception v1

    const v0, 0x48bc5b6c    # 385755.38f

    goto :goto_1

    :pswitch_4
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ovI;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v0

    invoke-static {v0}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v0, 0x2

    new-instance v1, LX/0AIi;

    invoke-direct {v1, p1, v2, v0}, LX/0AIi;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1, v3}, LX/0K8I;->A04(LX/11zG;LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v1

    new-instance v0, LX/0PFx;

    invoke-direct {v0, v1}, LX/0PFx;-><init>(LX/17zb;)V

    return-object v0

    :pswitch_5
    check-cast v7, Lcom/instagram/user/model/User;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0ovI;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/core/app/ComponentActivity;

    const v2, -0x17195fa5

    const-string v0, "itas-android"

    invoke-virtual {v7, v0, v2}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v0, v2}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v4, LX/0I7S;

    invoke-direct {v4, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v5}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v0, 0x45

    new-instance v1, LX/0Gai;

    invoke-direct {v1, v4, v5, v2, v0}, LX/0Gai;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1, v3}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    goto/16 :goto_6

    :pswitch_6
    iget-object v4, p0, LX/0ovI;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/Fragment;

    const-string v1, "ClipsTabFragment.observeScrollToMaintabEvent"

    const v0, -0x33ff0b27    # -3.3805156E7f

    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    :try_start_2
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v0

    invoke-static {v0}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v0, 0x1b

    new-instance v1, LX/0AIn;

    invoke-direct {v1, v4, v2, v0}, LX/0AIn;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1, v3}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    const v0, 0x3e3ae6c
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :goto_0
    invoke-static {v0}, LX/01yx;->A00(I)V

    goto/16 :goto_6

    :catchall_2
    move-exception v1

    const v0, 0x6a41393e

    :goto_1
    invoke-static {v0}, LX/01yx;->A00(I)V

    throw v1

    :pswitch_7
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v8, p0, LX/0ovI;->A00:Ljava/lang/Object;

    check-cast v8, LX/0GdQ;

    iget-object v4, v8, LX/0GdQ;->A00:Landroid/app/Activity;

    iget-object v0, v8, LX/0GdQ;->A05:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v3

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->A0L:LX/00kx;

    invoke-virtual {v0}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/000W;

    const/4 v9, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/000W;->CEt()LX/00ma;

    move-result-object v0

    invoke-static {v0}, LX/00mg;->A00(LX/00ma;)LX/00md;

    move-result-object v2

    :goto_2
    const/16 v0, 0x5f

    new-instance v1, LX/0osZ;

    invoke-direct {v1, v0}, LX/0osZ;-><init>(I)V

    if-nez v4, :cond_4

    const-string v0, "missing_activity"

    :goto_3
    invoke-virtual {v1, v0}, LX/0osZ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_6

    :cond_4
    if-nez v3, :cond_5

    const-string v0, "missing_context"

    goto :goto_3

    :cond_5
    if-nez v2, :cond_6

    const-string v0, "missing_view_lifecycle_owner"

    goto :goto_3

    :cond_6
    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "activity_is_finishing"

    goto :goto_3

    :cond_7
    move-object v2, v9

    goto :goto_2

    :cond_8
    new-instance v6, LX/042k;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, LX/042k;->A00:Landroid/app/Activity;

    iput-object v3, v6, LX/042k;->A01:Landroid/content/Context;

    iput-object v2, v6, LX/042k;->A02:LX/07mo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v10, 0x26

    new-instance v5, LX/0Lga;

    invoke-direct/range {v5 .. v10}, LX/0Lga;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v5, v2}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    goto/16 :goto_6

    :pswitch_8
    check-cast v7, Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v7, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0ovI;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Qp0;

    iget-object v0, v1, LX/0Qp0;->A00:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_9

    iget-object v0, v1, LX/0Qp0;->A02:Lcom/instagram/common/session/UserSession;

    goto :goto_4

    :pswitch_9
    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0ovI;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Qp0;

    iget-object v0, v1, LX/0Qp0;->A00:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_9

    iget-object v1, v1, LX/0Qp0;->A02:Lcom/instagram/common/session/UserSession;

    goto :goto_5

    :pswitch_a
    check-cast v7, Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v7, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0ovI;->A00:Ljava/lang/Object;

    check-cast v1, LX/0QyX;

    iget-object v0, v1, LX/0QyX;->A00:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_9

    iget-object v0, v1, LX/0QyX;->A01:Lcom/instagram/common/session/UserSession;

    :goto_4
    invoke-static {v2, v0, v7, v3}, LX/0ReY;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    goto :goto_6

    :pswitch_b
    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0ovI;->A00:Ljava/lang/Object;

    check-cast v1, LX/0QyX;

    iget-object v0, v1, LX/0QyX;->A00:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_9

    iget-object v1, v1, LX/0QyX;->A01:Lcom/instagram/common/session/UserSession;

    :goto_5
    const/4 v0, 0x1

    invoke-static {v2, v1, v7, v0}, LX/0ReY;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    goto :goto_6

    :pswitch_c
    check-cast v7, Lcom/instagram/feed/media/Media;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0ovI;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Pzc;

    iget-object v4, v1, LX/0Pzc;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v7}, Lcom/instagram/feed/media/MediaExtKt;->A0G(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-static {v0}, LX/01yV;->A00(LX/06cn;)LX/0040;

    move-result-object v0

    invoke-static {v0}, LX/0MnR;->A02(LX/0040;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v7}, LX/01yY;->A00(LX/06cn;)LX/0044;

    move-result-object v0

    invoke-static {v0}, LX/05ta;->A1C(LX/0044;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->AKU()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v7}, LX/0kzz;->A03(Lcom/instagram/feed/media/Media;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v7, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v3, v0, LX/03eV;->AAF:Ljava/lang/String;

    iget-object v0, v1, LX/0Pzc;->A00:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v2

    new-instance v1, LX/06J1;

    invoke-direct {v1, v7}, LX/06J1;-><init>(LX/06cn;)V

    invoke-static {v7}, LX/0JIN;->A00(Lcom/instagram/feed/media/Media;)LX/0Asc;

    move-result-object v0

    invoke-static {v4, v0, v1}, LX/0JkW;->A00(Lcom/instagram/common/session/UserSession;LX/0Asc;LX/06J1;)Z

    move-result v0

    invoke-static {v4, v3, v2, v0}, LX/0WRm;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/07mo;Z)V

    :cond_9
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
    .end packed-switch
.end method
