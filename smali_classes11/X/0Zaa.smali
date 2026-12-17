.class public final LX/0Zaa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nnd;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Zaa;->$t:I

    iput-object p1, p0, LX/0Zaa;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final En5()V
    .locals 14

    iget v1, p0, LX/0Zaa;->$t:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0Zaa;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RIe;

    iget-object v1, v0, LX/0RIe;->A02:LX/0RtP;

    iget-object v0, v1, LX/0RtP;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0RgH;->A03(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0RtP;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Q5A;

    invoke-static {v1}, LX/0RtP;->A02(LX/0RtP;)LX/0L3m;

    move-result-object v5

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v7, v11, LX/0Q5A;->A0N:LX/0Pf0;

    if-eqz v7, :cond_0

    iget-object v4, v7, LX/0Pf0;->A02:LX/0oA8;

    iget-object v10, v11, LX/0Q5A;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v9, v7, LX/0Pf0;->A00:LX/0RgH;

    iget-object v3, v7, LX/0Pf0;->A01:LX/0L3m;

    invoke-interface {v4, v10, v9, v3}, LX/0oA8;->GTk(Lcom/instagram/common/session/UserSession;LX/0RgH;LX/0L3m;)Z

    move-result v8

    iget-object v1, v7, LX/0Pf0;->A06:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v6, 0x0

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/0255;->A0V(Ljava/util/Iterator;)LX/0Jjm;

    move-result-object v1

    invoke-interface {v4, v10, v1, v8}, LX/0oA8;->AL3(Lcom/instagram/common/session/UserSession;LX/0Jjm;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v9, v10, v1}, LX/0RgH;->A06(Lcom/instagram/common/session/UserSession;LX/0Jjm;)Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v6, v6, 0x1

    if-gez v6, :cond_2

    invoke-static {}, LX/0787;->A0J()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    if-eqz v6, :cond_0

    :try_start_0
    iget-object v2, v11, LX/0Q5A;->A0L:Lkotlin/jvm/functions/Function1;

    const-string v1, "error_message"

    const-string v0, "requests_rebuild_empty"

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v8

    const-string v1, "store_count"

    iget-object v0, v7, LX/0Pf0;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, LX/0114;->A0p(Ljava/lang/Object;I)LX/0pge;

    move-result-object v9

    const-string v0, "filter_match_count"

    invoke-static {v0, v6}, LX/0114;->A0p(Ljava/lang/Object;I)LX/0pge;

    move-result-object v10

    const-string v1, "sort_order"

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v11

    const-string v1, "selected_sort"

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v12

    const-string v1, "selected_filters"

    invoke-interface {v4}, LX/0oA8;->DFn()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v13

    filled-new-array/range {v8 .. v13}, [LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "requests_rebuild_empty report failed"

    const-string v0, "DirectInboxStateStore"

    invoke-static {v0, v2, v1}, LX/00ro;->A0M(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void
.end method

.method public final En6()V
    .locals 12

    iget v2, p0, LX/0Zaa;->$t:I

    if-eqz v2, :cond_15

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1

    const/4 v0, 0x2

    if-eq v2, v0, :cond_6

    const/4 v1, 0x3

    iget-object v0, p0, LX/0Zaa;->A00:Ljava/lang/Object;

    check-cast v0, LX/0S2z;

    if-eq v2, v1, :cond_13

    iget-object v4, v0, LX/0S2z;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, v0, LX/0S2z;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0Gxb;->A26:LX/0Gxb;

    sget-object v1, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    const/16 v0, 0x16f

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v1, v3, v2, v0}, LX/0113;->A0V(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/0Gxb;Ljava/lang/String;)LX/0Nb6;

    move-result-object v1

    const-string v0, "direct_inbox_empty_state"

    iput-object v0, v1, LX/0Nb6;->A0P:Ljava/lang/String;

    invoke-virtual {v1}, LX/0Nb6;->A0M()Z

    :cond_0
    return-void

    :cond_1
    iget-object v5, p0, LX/0Zaa;->A00:Ljava/lang/Object;

    check-cast v5, LX/0HZ2;

    iget-object v0, v5, LX/0HZ2;->A0E:LX/0IJC;

    if-nez v0, :cond_2

    const-string v0, "adapter"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v0, LX/0IJC;->A0W:LX/04T0;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x68e20f19

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v4, Lcom/instagram/simplewebview/SimpleWebViewActivity;->A02:LX/0LUh;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v5}, LX/0HZ2;->A3Z()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0j0m;->A01(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0LQg;

    invoke-direct {v1, v0}, LX/0LQg;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0LQg;->A02:Z

    invoke-static {v3, v2, v4, v1}, LX/00I2;->A16(Landroid/content/Context;LX/06by;LX/0LUh;LX/0LQg;)V

    return-void

    :cond_3
    invoke-virtual {v5}, LX/0HZ2;->A3Z()Lcom/instagram/common/session/UserSession;

    move-result-object v9

    const-class v10, Lcom/instagram/modal/ModalActivity;

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v8

    const/16 v0, 0x1e1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, LX/0HZ2;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "location"

    const-string v0, "IG_PROFILE"

    invoke-virtual {v8, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    const-string v11, "account_status"

    new-instance v6, LX/0UEZ;

    invoke-direct/range {v6 .. v11}, LX/0UEZ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    goto :goto_0

    :cond_4
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0IIb;

    if-eqz v0, :cond_5

    const-class v4, Lcom/instagram/modal/ModalActivity;

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v3

    iget-object v2, v1, LX/0RtP;->A00:LX/06lg;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v0, "direct_message_requests_settings"

    invoke-static {v1, v3, v5, v4, v0}, LX/0UBv;->A00(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)LX/0UEZ;

    move-result-object v6

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    :goto_0
    invoke-virtual {v6, v0}, LX/0UEZ;->A08(Landroid/content/Context;)V

    return-void

    :cond_5
    iget-object v0, v2, LX/0RIe;->A03:LX/0Mw0;

    iget-object v0, v0, LX/0Mw0;->A06:Lkotlin/jvm/functions/Function0;

    goto :goto_1

    :cond_6
    iget-object v2, p0, LX/0Zaa;->A00:Ljava/lang/Object;

    check-cast v2, LX/0RIe;

    iget-object v1, v2, LX/0RIe;->A02:LX/0RtP;

    invoke-static {v1}, LX/0RtP;->A03(LX/0RtP;)LX/0oA8;

    move-result-object v4

    iget-object v3, v1, LX/0RtP;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_8

    instance-of v0, v4, LX/0EDC;

    if-eqz v0, :cond_8

    iget-object v0, v2, LX/0RIe;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0NZE;->A00(Lcom/instagram/common/session/UserSession;)LX/0QAr;

    move-result-object v7

    move-object v5, v4

    check-cast v5, LX/0EDC;

    iget-object v0, v5, LX/0EDC;->A00:Ljava/util/Set;

    invoke-static {v0}, LX/0S06;->A1C(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0L6y;

    if-nez v6, :cond_7

    sget-object v6, LX/0L6y;->A04:LX/0L6y;

    :cond_7
    iget-object v0, v5, LX/0EDC;->A01:Ljava/util/Set;

    invoke-static {v0}, LX/0S06;->A1C(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0L6y;

    invoke-static {v1}, LX/0RtP;->A00(LX/0RtP;)LX/0RgH;

    move-result-object v0

    invoke-virtual {v7, v0, v6, v5}, LX/0QAr;->A00(LX/0RgH;LX/0L6y;LX/0L6y;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v2, LX/0RIe;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0S9z;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v2, LX/0RIe;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v5, 0x810b2d0001404aL

    invoke-static {v0, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v2, LX/0RIe;->A05:LX/0M0D;

    iget-object v0, v0, LX/0M0D;->A00:Lkotlin/jvm/functions/Function0;

    :goto_1
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_8
    instance-of v0, v4, LX/0EDC;

    if-eqz v0, :cond_9

    move-object v5, v4

    check-cast v5, LX/0EDC;

    invoke-virtual {v5}, LX/0EDC;->A00()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v5, LX/0EDC;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v1, LX/0RtP;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    sget-object v0, LX/0IHv;->A00:LX/0IHv;

    invoke-static {v5, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v2, LX/0RIe;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0S9z;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v2, LX/0RIe;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v5, 0x810b2d0002404bL

    invoke-static {v0, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v2, LX/0RIe;->A0A:Lkotlin/jvm/functions/Function0;

    goto :goto_1

    :cond_9
    invoke-static {v3}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_b

    instance-of v0, v4, LX/0EDQ;

    if-eqz v0, :cond_a

    move-object v0, v4

    check-cast v0, LX/0EDQ;

    iget-object v0, v0, LX/0EDQ;->A00:LX/0L6y;

    :goto_2
    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0Qp6;->A00(LX/0L6y;Z)LX/0KXK;

    move-result-object v1

    sget-object v0, LX/0KXK;->A0H:LX/0KXK;

    if-ne v1, v0, :cond_14

    iget-object v0, v2, LX/0RIe;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x81090900003523L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v2, LX/0RIe;->A03:LX/0Mw0;

    iget-object v0, v0, LX/0Mw0;->A04:Lkotlin/jvm/functions/Function0;

    goto :goto_1

    :cond_a
    sget-object v0, LX/0L6y;->A04:LX/0L6y;

    goto :goto_2

    :cond_b
    iget-object v5, v2, LX/0RIe;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0S5z;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v1, LX/0RtP;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/0IIZ;->A00:LX/0IIZ;

    invoke-static {v3, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v2, LX/0RIe;->A03:LX/0Mw0;

    iget-object v0, v0, LX/0Mw0;->A02:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :cond_c
    iget-object v3, v1, LX/0RtP;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0IHg;

    if-eqz v0, :cond_d

    iget-object v0, v2, LX/0RIe;->A03:LX/0Mw0;

    iget-object v0, v0, LX/0Mw0;->A03:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :cond_d
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0IHr;

    if-eqz v0, :cond_f

    iget-object v6, v1, LX/0RtP;->A02:Ljava/lang/String;

    invoke-static {v5}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v1

    sget-object v4, LX/0IHr;->A00:LX/0IHr;

    const-string v0, "direct_inbox_null_state"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0xb1

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v0, "inbox_session_id"

    invoke-virtual {v3, v0, v6}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/0RDc;->A00(LX/0RgH;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "server_mode"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0LDu;->A02:LX/0LDu;

    invoke-static {v0, v3}, LX/01I3;->A1L(LX/01A4;LX/01AC;)V

    invoke-virtual {v3}, LX/00FJ;->A1O()V

    :cond_e
    iget-object v0, v2, LX/0RIe;->A03:LX/0Mw0;

    iget-object v0, v0, LX/0Mw0;->A05:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :cond_f
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0IHw;

    if-eqz v0, :cond_10

    iget-object v0, v2, LX/0RIe;->A03:LX/0Mw0;

    iget-object v0, v0, LX/0Mw0;->A01:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :cond_10
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0II2;

    if-eqz v0, :cond_11

    iget-object v0, v2, LX/0RIe;->A03:LX/0Mw0;

    iget-object v0, v0, LX/0Mw0;->A00:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :cond_11
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0IIi;

    if-eqz v0, :cond_12

    iget-object v0, v1, LX/0RtP;->A00:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void

    :cond_12
    iget-object v0, v2, LX/0RIe;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v0}, LX/0RIe;->A02(LX/0RIe;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/0RIe;->A0B:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :cond_13
    iget-object v1, v0, LX/0S2z;->A0C:LX/0Q4z;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0Q4z;->A00(LX/0Q4z;Z)V

    return-void

    :cond_14
    invoke-static {v4, v2}, LX/0RIe;->A00(LX/0oA8;LX/0RIe;)V

    return-void

    :cond_15
    iget-object v0, p0, LX/0Zaa;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IDq;

    invoke-virtual {v0}, LX/0IDq;->A0k()V

    return-void
.end method

.method public final synthetic En7(LX/0KSI;)V
    .locals 6

    iget v1, p0, LX/0Zaa;->$t:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Zaa;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RIe;

    iget-object v5, v1, LX/0RIe;->A02:LX/0RtP;

    iget-object v0, v5, LX/0RtP;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0IHr;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0RIe;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, v5, LX/0RtP;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v1

    sget-object v3, LX/0IHr;->A00:LX/0IHr;

    const-string v0, "direct_inbox_null_state"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0xb1

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "inbox_session_id"

    invoke-virtual {v2, v0, v4}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/0RDc;->A00(LX/0RgH;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "server_mode"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0LDu;->A03:LX/0LDu;

    invoke-static {v0, v2}, LX/01I3;->A1L(LX/01A4;LX/01AC;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_0
    iget-object v1, v5, LX/0RtP;->A01:LX/0ILy;

    const-string v0, "empty_state_view_model_added:"

    invoke-static {v0, p1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0TQl;->A0A(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final En8()V
    .locals 2

    iget v1, p0, LX/0Zaa;->$t:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Zaa;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RIe;

    iget-object v0, v1, LX/0RIe;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0}, LX/0RIe;->A02(LX/0RIe;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0RIe;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
