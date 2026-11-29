.class public final LX/0PMm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Qok;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0PMm;->$t:I

    iput-object p3, p0, LX/0PMm;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0PMm;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0PMm;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fl5(Z)Z
    .locals 7

    iget v1, p0, LX/0PMm;->$t:I

    if-eqz v1, :cond_e

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const v0, 0x3c0e5

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v6, p0, LX/0PMm;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0PMm;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v1, p0, LX/0PMm;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    new-instance v4, LX/04Nn;

    invoke-direct {v4, v0, v5, v1}, LX/04Nn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    const-string v3, "everyone"

    :goto_0
    const/4 v2, 0x0

    const/4 v1, 0x0

    const-string v0, "live_broadcast"

    invoke-static {v6, v0, v3, v1, v2}, LX/08mb;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/04og;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/06mp;->A0A(LX/06mr;)V

    invoke-static {v0}, LX/06ev;->A03(LX/06ex;)V

    const v1, 0x80d9

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0N0e;

    invoke-virtual {v0, v5, v6}, LX/0N0e;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    sget-object v0, LX/0NlT;->A02:Ljava/util/List;

    sget-object v0, LX/04zv;->A0Q:LX/04zv;

    invoke-static {v5, v0, v2}, LX/05A8;->A01(Landroid/content/Context;LX/04zv;Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/001Y;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const-string v3, "off"

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/0PMm;->A02:Ljava/lang/Object;

    check-cast v2, LX/0HhA;

    iget-object v1, v2, LX/0HhA;->A08:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    if-nez v1, :cond_2

    const-string v0, "rootView"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setLayoutTransition(Landroid/animation/LayoutTransition;)V

    const-string v0, "viewSwitcher"

    iget-object v5, v2, LX/0HhA;->A0K:LX/0LSx;

    if-eqz p1, :cond_7

    if-nez v5, :cond_3

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v2, v5, LX/0LSx;->A02:Landroid/transition/Scene;

    const-string v1, "postPicturePreviewScene"

    if-nez v2, :cond_4

    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, v5, LX/0LSx;->A08:Ljava/lang/Runnable;

    invoke-virtual {v2, v0}, Landroid/transition/Scene;->setEnterAction(Ljava/lang/Runnable;)V

    iget-object v4, v5, LX/0LSx;->A05:Landroid/view/ViewGroup;

    const-string v0, "sceneRoot"

    if-nez v4, :cond_5

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v3, v5, LX/0LSx;->A02:Landroid/transition/Scene;

    if-nez v3, :cond_6

    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v2, v5, LX/0LSx;->A04:Landroid/transition/TransitionSet;

    if-nez v2, :cond_d

    const-string v0, "animatedTransition"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    if-nez v5, :cond_8

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v2, v5, LX/0LSx;->A01:Landroid/transition/Scene;

    const-string v1, "avatarBoxScene"

    if-nez v2, :cond_9

    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v0, v5, LX/0LSx;->A07:Ljava/lang/Runnable;

    invoke-virtual {v2, v0}, Landroid/transition/Scene;->setEnterAction(Ljava/lang/Runnable;)V

    iget-object v4, v5, LX/0LSx;->A05:Landroid/view/ViewGroup;

    const-string v0, "sceneRoot"

    if-nez v4, :cond_a

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v3, v5, LX/0LSx;->A01:Landroid/transition/Scene;

    if-nez v3, :cond_b

    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    iget-object v2, v5, LX/0LSx;->A04:Landroid/transition/TransitionSet;

    if-nez v2, :cond_c

    const-string v0, "animatedTransition"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    const v1, 0x7f0b149e

    const v0, 0x7f0b1249

    goto :goto_1

    :cond_d
    const v1, 0x7f0b334d

    const v0, 0x7f0b3356

    :goto_1
    filled-new-array {v1, v0}, [I

    move-result-object v0

    invoke-static {v3, v2, v4, v0}, LX/0LSx;->A00(Landroid/transition/Scene;Landroid/transition/Transition;Landroid/view/ViewGroup;[I)V

    const/4 v0, 0x1

    return v0

    :cond_e
    iget-object v2, p0, LX/0PMm;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/business/fragment/ProfileDisplayOptionsFragment;

    iget-object v1, p0, LX/0PMm;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    iget-object v0, p0, LX/0PMm;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v2, v1, v0, p1}, Lcom/instagram/business/fragment/ProfileDisplayOptionsFragment;->A09(Lcom/instagram/business/fragment/ProfileDisplayOptionsFragment;Lcom/instagram/igds/components/switchbutton/IgdsSwitch;Ljava/lang/Integer;Z)V

    const/4 v0, 0x1

    return v0
.end method
