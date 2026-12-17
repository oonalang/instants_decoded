.class public final LX/0THK;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0THK;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0THK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0THK;->A00:LX/0THK;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;LX/0OVD;)V
    .locals 6

    invoke-static {p1}, LX/0UFn;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v3

    instance-of v0, v3, Lcom/bloks/foa/screen/genericcontainer/BloksScreenQueryGenericContainerActivity;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    if-eqz v3, :cond_0

    invoke-static {v3}, LX/0061;->A0B(Landroidx/fragment/app/FragmentActivity;)LX/00gy;

    move-result-object v0

    iget-boolean v0, v0, LX/00gy;->A0G:Z

    if-eqz v0, :cond_1

    :cond_0
    move-object v3, v4

    :cond_1
    const-string v2, "Attempted to close a Bloks Generic Container but no open generic container was found."

    const-string v1, "BloksScreenQueryGenericContainerNavigator"

    if-nez v3, :cond_3

    invoke-static {}, LX/0UEK;->A01()V

    invoke-static {v1, v2}, LX/02zf;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    invoke-static {v3}, LX/0337;->A0e(Landroidx/fragment/app/FragmentActivity;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/fragment/app/Fragment;

    if-nez v5, :cond_6

    const-string v0, "No active container found."

    :goto_0
    invoke-static {v1, v0}, LX/02zf;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-static {v1, v2}, LX/02zf;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_1
    invoke-static {}, LX/0UEK;->A01()V

    return-void

    :cond_6
    instance-of v0, v5, LX/086W;

    if-nez v0, :cond_7

    const-string v0, "Top container is not a generic container."

    goto :goto_0

    :cond_7
    check-cast v5, LX/086W;

    if-eqz v5, :cond_4

    instance-of v0, p2, LX/0D6b;

    if-nez v0, :cond_9

    instance-of v0, p2, LX/0BZV;

    if-eqz v0, :cond_8

    invoke-virtual {v5}, LX/086W;->BCz()LX/0nAX;

    move-result-object v0

    invoke-interface {v0}, LX/0mji;->Cys()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    invoke-virtual {v5}, LX/086W;->BCz()LX/0nAX;

    move-result-object v2

    sget-object v1, LX/0MT0;->A03:LX/0MT0;

    new-instance v0, LX/0LIS;

    invoke-direct {v0, v1}, LX/0LIS;-><init>(LX/0MT0;)V

    invoke-interface {v2, v0}, LX/0mji;->FjI(LX/0LIS;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_8
    instance-of v0, p2, LX/0D6d;

    if-eqz v0, :cond_d

    check-cast p2, LX/0D6d;

    iget-object v3, p2, LX/0D6d;->A01:Ljava/lang/String;

    iget-boolean v2, p2, LX/0D6d;->A02:Z

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v5}, LX/086W;->BCz()LX/0nAX;

    move-result-object v1

    new-instance v0, LX/0LIS;

    invoke-direct {v0, v4}, LX/0LIS;-><init>(LX/0MT0;)V

    invoke-interface {v1, v0, v3, v2}, LX/0mji;->FjM(LX/0LIS;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v5}, LX/086W;->BCz()LX/0nAX;

    move-result-object v0

    invoke-interface {v0}, LX/0mji;->Cys()I

    move-result v0

    if-nez v0, :cond_2

    :cond_9
    const/4 v0, 0x1

    iput-boolean v0, v5, LX/086W;->A03:Z

    iget-object v0, v5, LX/086W;->A00:LX/0VbR;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/0VbR;->A0F()V

    :cond_a
    iget-object v0, v5, LX/086W;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x5d2e

    if-ne v1, v0, :cond_b

    invoke-virtual {v5}, LX/086W;->BCz()LX/0nAX;

    move-result-object v1

    new-instance v0, LX/0LIP;

    invoke-direct {v0, v4}, LX/0LIP;-><init>(LX/0MT0;)V

    invoke-interface {v1, v0, v4}, LX/0mji;->Amb(LX/0LIP;Ljava/lang/Runnable;)V

    return-void

    :cond_b
    invoke-static {v5}, LX/00C1;->A18(Landroidx/fragment/app/Fragment;)V

    return-void

    :cond_c
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public final A01(Landroid/content/Context;LX/0VbS;LX/0QqW;Z)V
    .locals 6

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-static {p1}, LX/0UFn;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    instance-of v0, v2, Lcom/bloks/foa/screen/genericcontainer/BloksScreenQueryGenericContainerActivity;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/0061;->A0B(Landroidx/fragment/app/FragmentActivity;)LX/00gy;

    move-result-object v0

    iget-boolean v0, v0, LX/00gy;->A0G:Z

    if-eqz v0, :cond_1

    :cond_0
    move-object v2, v1

    :cond_1
    const-string v5, "Required value was null."

    if-eqz v2, :cond_7

    if-eqz p4, :cond_7

    iget-object v0, p2, LX/0VbS;->A02:LX/0mby;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0mby;->Cyu()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2}, LX/0337;->A0e(Landroidx/fragment/app/FragmentActivity;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/Fragment;

    const-string v2, "BloksScreenQueryGenericContainerNavigator"

    if-nez v3, :cond_2

    const-string v0, "No active container found."

    :goto_0
    invoke-static {v2, v0}, LX/02zf;->A04(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0UEK;->A01()V

    return-void

    :cond_2
    instance-of v0, v3, LX/086W;

    if-nez v0, :cond_3

    const-string v0, "Top container is not a generic container."

    goto :goto_0

    :cond_3
    check-cast v3, LX/086W;

    iget-object v0, v3, LX/086W;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v1, v0, :cond_4

    const-string v0, "Top container is not the correct type."

    goto :goto_0

    :cond_4
    invoke-static {v3, p2, p3}, LX/086W;->A04(LX/086W;LX/0VbS;LX/0QqW;)LX/0aYO;

    move-result-object v2

    invoke-virtual {v3}, LX/086W;->BCz()LX/0nAX;

    move-result-object v1

    iget-object v0, v2, LX/0aYO;->A03:LX/0Vcb;

    invoke-virtual {v0}, LX/0Vcb;->A01()LX/0RhY;

    move-result-object v0

    invoke-interface {v1, v2, v0}, LX/0mji;->Fmi(LX/0mne;LX/0RhY;)V

    return-void

    :cond_5
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v5}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    const-string v1, "__nav_data_type"

    const-string/jumbo v0, "screen_query"

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {p2, v4}, LX/0VbS;->A00(LX/0VbS;Z)Landroid/os/Bundle;

    move-result-object v1

    const-string/jumbo v0, "key_screen_container_props_bundle"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    const-string v1, "generic_container_source_object_set"

    invoke-static {p3}, LX/0UFp;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    iget-object v0, p2, LX/0VbS;->A02:LX/0mby;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/0mby;->Cyu()I

    move-result v1

    const/16 v0, 0x5c47

    if-eq v1, v0, :cond_a

    const/16 v0, 0x5d2e

    if-ne v1, v0, :cond_8

    const-class v0, Lcom/bloks/foa/screen/genericcontainer/BloksScreenQueryGenericContainerTransparentActivity;

    :goto_1
    invoke-virtual {v2, p1, v0}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    :cond_8
    iget-object v0, p2, LX/0VbS;->A04:Ljava/lang/Boolean;

    invoke-static {v0, v4}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "disable_enter_animation"

    invoke-virtual {v2, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_9
    invoke-static {}, LX/05ug;->A00()LX/05ug;

    move-result-object v0

    invoke-virtual {v0}, LX/05uh;->A04()LX/05up;

    move-result-object v0

    invoke-virtual {v0, p1, v2}, LX/05us;->A05(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void

    :cond_a
    const-class v0, Lcom/bloks/foa/screen/genericcontainer/BloksScreenQueryGenericContainerActivity;

    goto :goto_1

    :cond_b
    invoke-static {v5}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
