.class public final LX/0Sia;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0Sia;->$t:I

    iput-object p3, p0, LX/0Sia;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0Sia;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget v1, p0, LX/0Sia;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v6, p0, LX/0Sia;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Hxc;

    iget-object v1, p0, LX/0Sia;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    const/4 v8, 0x0

    const v0, -0x451379a7

    invoke-static {v1, v0, v8}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v1

    iget-object v0, v6, LX/0Hxc;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_7

    const v0, -0x4a5429e7

    invoke-static {v1, v0}, LX/010p;->A0J(LX/06cn;I)LX/06cn;

    move-result-object v7

    invoke-static {v7}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/instagram/feed/media/MediaExtKt;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, LX/0026;->A0u(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object v1, v6, LX/0Hxc;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v6, LX/0Hxc;->A02:LX/0Uiu;

    const-string v2, "accept_flow_entrypoint_other"

    invoke-static {v1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "ig_coauthor_invite_cta_tap"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x196

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v5}, LX/00FJ;->A1v(Ljava/lang/Long;)V

    invoke-virtual {v1, v2}, LX/00FJ;->A23(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00FJ;->A1O()V

    :cond_1
    iget-object v5, v6, LX/0Hxc;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v8}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8104d600011623L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v3, LX/0NJl;->A00:LX/0NJl;

    const v0, 0x673dcd16

    invoke-interface {v7, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v2, LX/0AsW;

    invoke-direct {v2, v0}, LX/0AsW;-><init>(LX/06cn;)V

    iget-object v1, v6, LX/0Hxc;->A02:LX/0Uiu;

    iget-object v0, v6, LX/0Hxc;->A03:Ljava/lang/String;

    invoke-virtual {v3, v5, v2, v1, v0}, LX/0NJl;->A06(Lcom/instagram/common/session/UserSession;LX/0AsW;LX/0Uiu;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v0, "com.instagram.creator_connections.screens.collab_accept_bottom_sheet_screen.component.view"

    invoke-static {v0, v1}, LX/0UIL;->A03(Ljava/lang/String;Ljava/util/Map;)LX/0UIL;

    move-result-object v1

    new-instance v0, LX/0TNn;

    invoke-direct {v0, v5}, LX/0TNn;-><init>(LX/06by;)V

    iget-object v0, v0, LX/0TNn;->A00:Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    invoke-virtual {v1, v4, v0}, LX/0UIL;->A08(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V

    goto/16 :goto_0

    :cond_2
    iget-object v1, v6, LX/0Hxc;->A02:LX/0Uiu;

    iget-object v0, v6, LX/0Hxc;->A03:Ljava/lang/String;

    invoke-static {v4, v5, v1, v3, v0}, LX/0NJl;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Uiu;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_3
    iget-object v0, p0, LX/0Sia;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FCB;

    iget-object v0, v0, LX/0FCB;->A0V:LX/1La0;

    invoke-interface {v0}, LX/0Tte;->BFF()LX/08Ma;

    move-result-object v7

    iget-object v0, p0, LX/0Sia;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A07(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0MnO;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v5

    const/4 v6, 0x0

    iget-object v3, v7, LX/08Ma;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v0

    invoke-static {v0}, LX/00FJ;->A0i(LX/01A6;)LX/00FJ;

    move-result-object v4

    invoke-static {v4}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/06j4;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/00FJ;->A23(Ljava/lang/String;)V

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v2}, LX/06j5;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "module_name"

    invoke-virtual {v4, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/06j6;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1b3

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/00FJ;->A1O()V

    :cond_4
    iget-object v2, v7, LX/08Ma;->A00:LX/06ey;

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    instance-of v0, v5, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_7

    move-object v1, v5

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    const/4 v0, 0x0

    invoke-static {v3, v1, v2}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1, v2, v3, v0}, LX/0UBU;->A01(Landroid/util/SparseArray;Landroidx/fragment/app/FragmentActivity;LX/06ey;LX/06by;LX/06il;)LX/0ony;

    move-result-object v4

    const/4 v0, 0x4

    new-instance v3, LX/0WcW;

    invoke-direct {v3, v0}, LX/0WcW;-><init>(I)V

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v2

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v1

    new-instance v0, Ljava/util/BitSet;

    invoke-direct {v0, v6}, Ljava/util/BitSet;-><init>(I)V

    const-string v0, "com.bloks.www.instagram.clips.ca_sb.open_bottomsheet_action"

    invoke-static {v3, v0, v2, v1}, LX/0032;->A0j(LX/0mcQ;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)LX/0RUg;

    move-result-object v0

    invoke-virtual {v0, v5, v4}, LX/0RUg;->A00(Landroid/content/Context;LX/0ldS;)V

    goto :goto_0

    :cond_5
    iget-object v2, p0, LX/0Sia;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/03pq;->A00(Lcom/instagram/common/session/UserSession;)LX/03pr;

    move-result-object v1

    const-string v0, "DirectInboxControllerFactory"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v1}, LX/07al;->A00()Z

    move-result v1

    iget-object v0, p0, LX/0Sia;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v9

    const/4 v11, 0x0

    new-instance v8, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    invoke-direct {v8, v2}, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;-><init>(LX/06by;)V

    const-string v10, "com.bloks.www.instagram.partnership_messages.settings"

    iput-object v10, v8, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0T:Ljava/lang/String;

    iput-object v10, v8, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0U:Ljava/lang/String;

    const/4 v7, 0x1

    iput-boolean v7, v8, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0p:Z

    const v0, 0x7f130b85

    if-eqz v1, :cond_6

    const v0, 0x7f130b86

    :cond_6
    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0W:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v5

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v4

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v3

    new-instance v2, Ljava/util/BitSet;

    invoke-direct {v2, v7}, Ljava/util/BitSet;-><init>(I)V

    const-string v1, "partnerships_inbox"

    const-string v0, "entrypoint"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v11}, Ljava/util/BitSet;->set(I)V

    invoke-virtual {v2, v11}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v0

    if-lt v0, v7, :cond_8

    invoke-static {v10, v5, v4}, LX/01TN;->A0S(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)LX/0UIL;

    move-result-object v1

    const v0, 0x2aea1260

    invoke-static {v1, v0}, LX/0119;->A1C(LX/0UIL;I)V

    iput-object v6, v1, LX/0UIL;->A03:LX/0aH1;

    iput-object v6, v1, LX/0UIL;->A02:Landroid/util/SparseArray;

    invoke-static {v9, v8, v1, v3}, LX/01TN;->A12(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;LX/0UIL;Ljava/util/Map;)V

    :cond_7
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    invoke-static {}, LX/01T4;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
