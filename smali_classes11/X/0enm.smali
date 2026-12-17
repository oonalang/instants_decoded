.class public final LX/0enm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:Landroid/widget/FrameLayout;

.field public final synthetic A02:LX/02K0;

.field public final synthetic A03:Landroidx/compose/runtime/MutableState;

.field public final synthetic A04:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A05:LX/00gy;

.field public final synthetic A06:LX/06ey;

.field public final synthetic A07:Lcom/instagram/common/session/UserSession;

.field public final synthetic A08:Lcom/instagram/model/direct/DirectThreadKey;

.field public final synthetic A09:Ljava/util/List;

.field public final synthetic A0A:Ljava/util/List;

.field public final synthetic A0B:Ljava/util/Map;

.field public final synthetic A0C:Ljava/util/Map;

.field public final synthetic A0D:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0E:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/widget/FrameLayout;LX/02K0;Landroidx/compose/runtime/MutableState;Landroidx/fragment/app/FragmentActivity;LX/00gy;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p12, p0, LX/0enm;->A0B:Ljava/util/Map;

    iput-object p2, p0, LX/0enm;->A01:Landroid/widget/FrameLayout;

    iput-object p6, p0, LX/0enm;->A05:LX/00gy;

    iput-object p15, p0, LX/0enm;->A0E:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/0enm;->A02:LX/02K0;

    iput-object p9, p0, LX/0enm;->A08:Lcom/instagram/model/direct/DirectThreadKey;

    iput-object p1, p0, LX/0enm;->A00:Landroid/app/Activity;

    iput-object p8, p0, LX/0enm;->A07:Lcom/instagram/common/session/UserSession;

    iput-object p7, p0, LX/0enm;->A06:LX/06ey;

    iput-object p5, p0, LX/0enm;->A04:Landroidx/fragment/app/FragmentActivity;

    iput-object p10, p0, LX/0enm;->A09:Ljava/util/List;

    iput-object p13, p0, LX/0enm;->A0C:Ljava/util/Map;

    iput-object p14, p0, LX/0enm;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, LX/0enm;->A0A:Ljava/util/List;

    iput-object p4, p0, LX/0enm;->A03:Landroidx/compose/runtime/MutableState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    iget-object v0, p0, LX/0enm;->A0B:Ljava/util/Map;

    iget-object v11, p0, LX/0enm;->A01:Landroid/widget/FrameLayout;

    invoke-interface {v0, v11}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, p0, LX/0enm;->A05:LX/00gy;

    iget-boolean v0, v6, LX/00gy;->A0G:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0enm;->A0E:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x371

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    const-string v5, "message_peek_thread_preview"

    invoke-virtual {v6, v5}, LX/00gy;->A0P(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "fragment_host"

    invoke-virtual {v11, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup;

    if-nez v4, :cond_2

    iget-object v1, p0, LX/0enm;->A0E:Lkotlin/jvm/functions/Function1;

    const-string v0, "fragment_host_not_found"

    goto :goto_0

    :cond_2
    const-string v0, "display_host"

    invoke-virtual {v11, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v8

    if-nez v8, :cond_3

    iget-object v1, p0, LX/0enm;->A0E:Lkotlin/jvm/functions/Function1;

    const-string v0, "display_host_not_found"

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0enm;->A08:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v7, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-nez v7, :cond_4

    iget-object v1, p0, LX/0enm;->A0E:Lkotlin/jvm/functions/Function1;

    const-string v0, "null_thread_id"

    goto :goto_0

    :cond_4
    iget-object v3, p0, LX/0enm;->A00:Landroid/app/Activity;

    iget-object v2, p0, LX/0enm;->A07:Lcom/instagram/common/session/UserSession;

    const-string v1, "inbox"

    iget-object v0, p0, LX/0enm;->A06:LX/06ey;

    invoke-static {v3, v0, v2, v1}, LX/0NZy;->A00(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0HwS;

    move-result-object v2

    iget-object v1, p0, LX/0enm;->A04:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v7}, LX/0101;->A0a(Ljava/lang/String;)LX/0R0n;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0HwS;->A07(Landroidx/fragment/app/FragmentActivity;LX/0pQz;)LX/0GIg;

    move-result-object v3

    if-nez v3, :cond_5

    iget-object v1, p0, LX/0enm;->A0E:Lkotlin/jvm/functions/Function1;

    const-string v0, "fragment_creation_failed"

    goto :goto_0

    :cond_5
    iget-object v1, v3, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-nez v1, :cond_6

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v1

    :cond_6
    const-string v0, "bundle_extra_is_message_peek"

    const/4 v7, 0x1

    invoke-virtual {v1, v0, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "bundle_extra_suppress_seen_state"

    invoke-virtual {v1, v0, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v3, v1}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    iget-object v2, p0, LX/0enm;->A09:Ljava/util/List;

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/00dt;

    invoke-direct {v1, v6}, LX/00dt;-><init>(LX/00gy;)V

    invoke-virtual {v1, v4, v3, v5}, LX/00dt;->A0C(Landroid/view/ViewGroup;Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    new-instance v0, LX/0cyn;

    invoke-direct {v0, v3, v2}, LX/0cyn;-><init>(Landroidx/fragment/app/Fragment;Ljava/util/List;)V

    invoke-virtual {v1, v0}, LX/00dt;->A0S(Ljava/lang/Runnable;)V

    invoke-virtual {v1}, LX/00dt;->A04()V

    iget-object v9, p0, LX/0enm;->A0C:Ljava/util/Map;

    iget-object v14, p0, LX/0enm;->A0D:Lkotlin/jvm/functions/Function0;

    iget-object v10, p0, LX/0enm;->A0E:Lkotlin/jvm/functions/Function1;

    iget-object v12, p0, LX/0enm;->A0A:Ljava/util/List;

    iget-object v13, p0, LX/0enm;->A03:Landroidx/compose/runtime/MutableState;

    new-instance v6, LX/0pAs;

    invoke-direct/range {v6 .. v14}, LX/0pAs;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v3, LX/0GIg;->A02:LX/0PYj;

    iget-object v0, v2, LX/0PYj;->A03:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/0PYj;->A01:LX/0mcm;

    if-eqz v0, :cond_7

    iget-object v1, v2, LX/0PYj;->A00:Landroid/os/Handler;

    iget-object v0, v2, LX/0PYj;->A02:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_7
    const/4 v1, 0x2

    new-instance v0, LX/0JmK;

    invoke-direct {v0, v1, v6, v2}, LX/0JmK;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v9, v11, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
