.class public final LX/09dn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ifo;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/09dn;->$t:I

    iput-object p3, p0, LX/09dn;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/09dn;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/09dn;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FWO(Z)Z
    .locals 7

    iget v1, p0, LX/09dn;->$t:I

    if-eqz v1, :cond_11

    const/4 v0, 0x1

    if-eq v1, v0, :cond_10

    const/4 v0, 0x2

    if-eq v1, v0, :cond_d

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const v0, 0x2c081

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v6, p0, LX/09dn;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/09dn;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v1, p0, LX/09dn;->A01:Ljava/lang/Object;

    const/16 v0, 0x10

    new-instance v4, LX/0IOv;

    invoke-direct {v4, v0, v5, v1}, LX/0IOv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    const-string v3, "everyone"

    :goto_0
    const/4 v2, 0x0

    const/4 v1, 0x0

    const/16 v0, 0x3a

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v3, v1, v2}, LX/0SDo;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/04of;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/06mj;->A09(LX/06ml;)V

    invoke-static {v0}, LX/06er;->A03(LX/06et;)V

    const v1, 0x2805b

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Qz4;

    invoke-virtual {v0, v5, v6}, LX/0Qz4;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    sget-object v0, LX/0SAo;->A02:Ljava/util/List;

    sget-object v0, LX/04zu;->A0Q:LX/04zu;

    invoke-static {v5, v0, v2}, LX/05A7;->A01(Landroid/content/Context;LX/04zu;Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const-string v3, "off"

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/09dn;->A02:Ljava/lang/Object;

    check-cast v2, LX/05zZ;

    iget-object v1, v2, LX/05zZ;->A08:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    if-nez v1, :cond_2

    const-string v0, "rootView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setLayoutTransition(Landroid/animation/LayoutTransition;)V

    const-string v0, "viewSwitcher"

    iget-object v5, v2, LX/05zZ;->A0K:LX/07Og;

    if-eqz p1, :cond_7

    if-nez v5, :cond_3

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v2, v5, LX/07Og;->A02:Landroid/transition/Scene;

    const-string v1, "postPicturePreviewScene"

    if-nez v2, :cond_4

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, v5, LX/07Og;->A08:Ljava/lang/Runnable;

    invoke-virtual {v2, v0}, Landroid/transition/Scene;->setEnterAction(Ljava/lang/Runnable;)V

    iget-object v4, v5, LX/07Og;->A05:Landroid/view/ViewGroup;

    const-string v0, "sceneRoot"

    if-nez v4, :cond_5

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v3, v5, LX/07Og;->A02:Landroid/transition/Scene;

    if-nez v3, :cond_6

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v2, v5, LX/07Og;->A04:Landroid/transition/TransitionSet;

    if-nez v2, :cond_e

    const-string v0, "animatedTransition"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    if-nez v5, :cond_8

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v2, v5, LX/07Og;->A01:Landroid/transition/Scene;

    const-string v1, "avatarBoxScene"

    if-nez v2, :cond_9

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v0, v5, LX/07Og;->A07:Ljava/lang/Runnable;

    invoke-virtual {v2, v0}, Landroid/transition/Scene;->setEnterAction(Ljava/lang/Runnable;)V

    iget-object v4, v5, LX/07Og;->A05:Landroid/view/ViewGroup;

    const-string v0, "sceneRoot"

    if-nez v4, :cond_a

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v3, v5, LX/07Og;->A01:Landroid/transition/Scene;

    if-nez v3, :cond_b

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    iget-object v2, v5, LX/07Og;->A04:Landroid/transition/TransitionSet;

    if-nez v2, :cond_c

    const-string v0, "animatedTransition"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    const v1, 0x7f0b14b7

    const v0, 0x7f0b125c

    goto :goto_1

    :cond_d
    sget-object v0, LX/07uk;->A00:LX/07uk;

    iget-object v2, p0, LX/09dn;->A00:Ljava/lang/Object;

    check-cast v2, LX/05oc;

    invoke-virtual {v0, v2}, LX/07uk;->A01(LX/05oc;)V

    iget-object v1, p0, LX/09dn;->A01:Ljava/lang/Object;

    check-cast v1, LX/07eU;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/07eU;->A05(LX/05oc;Ljava/lang/String;)V

    iget-object v2, p0, LX/09dn;->A02:Ljava/lang/Object;

    check-cast v2, LX/04pR;

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v1, :cond_f

    new-instance v0, LX/09xb;

    invoke-direct {v0, v2}, LX/09xb;-><init>(LX/04pR;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_2

    :cond_e
    const v1, 0x7f0b337a

    const v0, 0x7f0b3383

    :goto_1
    filled-new-array {v1, v0}, [I

    move-result-object v0

    invoke-static {v3, v2, v4, v0}, LX/07Og;->A00(Landroid/transition/Scene;Landroid/transition/Transition;Landroid/view/ViewGroup;[I)V

    :cond_f
    :goto_2
    const/4 v0, 0x1

    return v0

    :cond_10
    sget-object v0, LX/07uk;->A00:LX/07uk;

    iget-object v2, p0, LX/09dn;->A00:Ljava/lang/Object;

    check-cast v2, LX/05oc;

    invoke-virtual {v0, v2}, LX/07uk;->A01(LX/05oc;)V

    iget-object v1, p0, LX/09dn;->A01:Ljava/lang/Object;

    check-cast v1, LX/07eU;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/07eU;->A05(LX/05oc;Ljava/lang/String;)V

    iget-object v0, p0, LX/09dn;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    const/4 v0, 0x1

    return v0

    :cond_11
    iget-object v2, p0, LX/09dn;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/business/fragment/ProfileDisplayOptionsFragment;

    iget-object v1, p0, LX/09dn;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    iget-object v0, p0, LX/09dn;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v2, v1, v0, p1}, Lcom/instagram/business/fragment/ProfileDisplayOptionsFragment;->A09(Lcom/instagram/business/fragment/ProfileDisplayOptionsFragment;Lcom/instagram/igds/components/switchbutton/IgdsSwitch;Ljava/lang/Integer;Z)V

    const/4 v0, 0x1

    return v0
.end method
