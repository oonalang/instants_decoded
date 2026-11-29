.class public final LX/0fvo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:Landroid/widget/FrameLayout;

.field public final synthetic A02:LX/0177;

.field public final synthetic A03:Landroidx/compose/runtime/MutableState;

.field public final synthetic A04:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A05:LX/00go;

.field public final synthetic A06:LX/06fb;

.field public final synthetic A07:Lcom/instagram/common/session/UserSession;

.field public final synthetic A08:Lcom/instagram/model/direct/DirectThreadKey;

.field public final synthetic A09:Ljava/util/List;

.field public final synthetic A0A:Ljava/util/List;

.field public final synthetic A0B:Ljava/util/Map;

.field public final synthetic A0C:Ljava/util/Map;

.field public final synthetic A0D:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0E:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/widget/FrameLayout;LX/0177;Landroidx/compose/runtime/MutableState;Landroidx/fragment/app/FragmentActivity;LX/00go;LX/06fb;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p12, p0, LX/0fvo;->A0B:Ljava/util/Map;

    iput-object p2, p0, LX/0fvo;->A01:Landroid/widget/FrameLayout;

    iput-object p6, p0, LX/0fvo;->A05:LX/00go;

    iput-object p15, p0, LX/0fvo;->A0E:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/0fvo;->A02:LX/0177;

    iput-object p9, p0, LX/0fvo;->A08:Lcom/instagram/model/direct/DirectThreadKey;

    iput-object p1, p0, LX/0fvo;->A00:Landroid/app/Activity;

    iput-object p8, p0, LX/0fvo;->A07:Lcom/instagram/common/session/UserSession;

    iput-object p7, p0, LX/0fvo;->A06:LX/06fb;

    iput-object p5, p0, LX/0fvo;->A04:Landroidx/fragment/app/FragmentActivity;

    iput-object p10, p0, LX/0fvo;->A09:Ljava/util/List;

    iput-object p13, p0, LX/0fvo;->A0C:Ljava/util/Map;

    iput-object p14, p0, LX/0fvo;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, LX/0fvo;->A0A:Ljava/util/List;

    iput-object p4, p0, LX/0fvo;->A03:Landroidx/compose/runtime/MutableState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    iget-object v0, p0, LX/0fvo;->A0B:Ljava/util/Map;

    iget-object v11, p0, LX/0fvo;->A01:Landroid/widget/FrameLayout;

    invoke-interface {v0, v11}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, p0, LX/0fvo;->A05:LX/00go;

    iget-boolean v0, v6, LX/00go;->A0G:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0fvo;->A0E:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x378

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    const-string v5, "message_peek_thread_preview"

    invoke-virtual {v6, v5}, LX/00go;->A0P(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "fragment_host"

    invoke-virtual {v11, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup;

    if-nez v4, :cond_2

    iget-object v1, p0, LX/0fvo;->A0E:Lkotlin/jvm/functions/Function1;

    const-string v0, "fragment_host_not_found"

    goto :goto_0

    :cond_2
    const-string v0, "display_host"

    invoke-virtual {v11, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v8

    if-nez v8, :cond_3

    iget-object v1, p0, LX/0fvo;->A0E:Lkotlin/jvm/functions/Function1;

    const-string v0, "display_host_not_found"

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0fvo;->A08:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v7, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-nez v7, :cond_4

    iget-object v1, p0, LX/0fvo;->A0E:Lkotlin/jvm/functions/Function1;

    const-string v0, "null_thread_id"

    goto :goto_0

    :cond_4
    iget-object v3, p0, LX/0fvo;->A00:Landroid/app/Activity;

    iget-object v2, p0, LX/0fvo;->A07:Lcom/instagram/common/session/UserSession;

    const-string v1, "inbox"

    iget-object v0, p0, LX/0fvo;->A06:LX/06fb;

    invoke-static {v3, v0, v2, v1}, LX/0GBO;->A00(Landroid/app/Activity;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0BHt;

    move-result-object v2

    iget-object v1, p0, LX/0fvo;->A04:Landroidx/fragment/app/FragmentActivity;

    new-instance v0, LX/0JEH;

    invoke-direct {v0, v7}, LX/0JEH;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1, v0}, LX/0BHt;->A09(Landroidx/fragment/app/FragmentActivity;LX/0yB0;)LX/09Es;

    move-result-object v3

    if-nez v3, :cond_5

    iget-object v1, p0, LX/0fvo;->A0E:Lkotlin/jvm/functions/Function1;

    const-string v0, "fragment_creation_failed"

    goto :goto_0

    :cond_5
    invoke-static {v3}, LX/021Q;->A0A(Landroidx/fragment/app/Fragment;)Landroid/os/Bundle;

    move-result-object v2

    const/16 v0, 0x343

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0x345

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->A2T(Landroid/os/Bundle;)V

    iget-object v2, p0, LX/0fvo;->A09:Ljava/util/List;

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/00de;

    invoke-direct {v1, v6}, LX/00de;-><init>(LX/00go;)V

    invoke-virtual {v1, v4, v3, v5}, LX/00de;->A0B(Landroid/view/ViewGroup;Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    new-instance v0, LX/0fAo;

    invoke-direct {v0, v3, v2}, LX/0fAo;-><init>(Landroidx/fragment/app/Fragment;Ljava/util/List;)V

    invoke-virtual {v1, v0}, LX/00de;->A0R(Ljava/lang/Runnable;)V

    invoke-virtual {v1}, LX/00de;->A04()V

    iget-object v9, p0, LX/0fvo;->A0C:Ljava/util/Map;

    iget-object v14, p0, LX/0fvo;->A0D:Lkotlin/jvm/functions/Function0;

    iget-object v10, p0, LX/0fvo;->A0E:Lkotlin/jvm/functions/Function1;

    iget-object v12, p0, LX/0fvo;->A0A:Ljava/util/List;

    iget-object v13, p0, LX/0fvo;->A03:Landroidx/compose/runtime/MutableState;

    const/4 v7, 0x3

    new-instance v6, LX/0kaq;

    invoke-direct/range {v6 .. v14}, LX/0kaq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v3, LX/09Es;->A02:LX/0XIB;

    iget-object v0, v2, LX/0XIB;->A03:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/0XIB;->A01:LX/0lbc;

    if-eqz v0, :cond_6

    iget-object v1, v2, LX/0XIB;->A00:Landroid/os/Handler;

    iget-object v0, v2, LX/0XIB;->A02:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_6
    new-instance v0, LX/0AqP;

    invoke-direct {v0, v7, v6, v2}, LX/0AqP;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v9, v11, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
