.class public final LX/0Vho;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nej;


# instance fields
.field public A00:LX/0Ylh;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0pao;

.field public A03:LX/0QGe;

.field public A04:LX/0nbu;

.field public A05:LX/0pip;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:LX/07qg;

.field public A09:LX/18ez;

.field public A0A:Z


# virtual methods
.method public final APW(LX/0Qy0;LX/0KWC;LX/0RBd;I)V
    .locals 14

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v4, 0x1

    move/from16 v6, p4

    if-ltz p4, :cond_0

    const/4 v1, 0x1

    :cond_0
    iget-object v0, p0, LX/0Vho;->A04:LX/0nbu;

    invoke-interface {v0}, LX/0nbu;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NPt;

    if-eqz v0, :cond_1d

    if-eqz v1, :cond_1

    invoke-virtual {v0}, LX/0NPt;->A00()V

    :goto_0
    iget-object v1, p0, LX/0Vho;->A03:LX/0QGe;

    iget-object v0, v1, LX/0QGe;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0QGe;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A08(Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_1

    new-instance v2, LX/0cck;

    invoke-direct {v2, v1}, LX/0cck;-><init>(LX/0QGe;)V

    int-to-long v0, v6

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    iget-object v0, p0, LX/0Vho;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0NYI;->A00(Lcom/instagram/common/session/UserSession;)LX/0UdL;

    move-result-object v1

    iget-object v0, v1, LX/0UdL;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-object v2, v1, LX/0UdL;->A06:LX/0Jjm;

    if-eqz v2, :cond_2

    iget-boolean v0, v1, LX/0UdL;->A0G:Z

    if-nez v0, :cond_2

    invoke-interface {v2}, LX/0oaU;->DMx()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v1}, LX/0UdL;->A02(LX/0UdL;)V

    :cond_2
    :goto_1
    iget-object v2, p0, LX/0Vho;->A02:LX/0pao;

    check-cast v2, LX/0Usn;

    iget-object v7, v2, LX/0Usn;->A09:LX/0Qn0;

    new-instance v6, LX/0ojN;

    invoke-direct {v6, v2, v4}, LX/0ojN;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x25

    invoke-static {v2, v0}, LX/0lcw;->A01(Ljava/lang/Object;I)LX/0lcw;

    move-result-object v3

    iget-object v1, v7, LX/0Qn0;->A00:Landroid/os/Bundle;

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_CTD_AD_DEFERRED_THREAD_LANDING"

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v6}, LX/0ojN;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    iput-object v0, v7, LX/0Qn0;->A05:Ljava/util/List;

    invoke-static {v7}, LX/0Qn0;->A01(LX/0Qn0;)V

    invoke-virtual {v3}, LX/0lcw;->invoke()Ljava/lang/Object;

    :cond_3
    iget-object v0, v2, LX/0Usn;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TiJ;

    iget-object v6, v0, LX/0TiJ;->A0p:LX/0ROh;

    iget-object v0, v6, LX/0ROh;->A0R:LX/0CLt;

    if-eqz v0, :cond_4

    iget-object v3, v0, LX/0CLt;->A00:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-eq v0, v1, :cond_4

    const v0, 0x59b39a52

    invoke-static {v3, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_4
    iget-object v0, v6, LX/0ROh;->A0J:LX/0Zqt;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0Zqt;->A0Y()V

    :cond_5
    invoke-static {v2}, LX/0Usn;->A00(LX/0Usn;)LX/0Xjl;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-virtual {v3}, LX/0Xjl;->A0o()Z

    move-result v0

    if-ne v0, v4, :cond_a

    iget-object v1, v3, LX/0Xjl;->A19:LX/0NQH;

    iput-boolean v4, v1, LX/0NQH;->A0F:Z

    iput-boolean v5, v1, LX/0NQH;->A0E:Z

    iget-object v0, v1, LX/0NQH;->A01:LX/0Ps6;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0Ps6;->A00()V

    :cond_6
    invoke-virtual {v1}, LX/0NQH;->A04()Z

    move-result v0

    iput-boolean v0, v1, LX/0NQH;->A0D:Z

    iget-boolean v0, v1, LX/0NQH;->A0F:Z

    iput-boolean v0, v3, LX/0Xjl;->A2X:Z

    iget-boolean v0, v1, LX/0NQH;->A0E:Z

    iput-boolean v0, v3, LX/0Xjl;->A2W:Z

    invoke-static {v3}, LX/0Xjl;->A0I(LX/0Xjl;)V

    iget-object v0, v3, LX/0Xjl;->A0k:LX/0oAJ;

    check-cast v0, LX/0Xky;

    iget-object v1, v0, LX/0Xky;->A00:Landroid/os/Bundle;

    const/16 v0, 0x1db

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->remove(Ljava/lang/String;)V

    iget-object v0, v3, LX/0Xjl;->A1G:LX/0N9e;

    iget-object v0, v0, LX/0N9e;->A07:LX/0MTL;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0MTL;->A02:LX/0557;

    iget-object v1, v0, LX/0557;->A00:LX/07qf;

    sget-object v0, LX/0RB3;->A00:LX/0RB3;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v3}, LX/0Xjl;->A06(LX/0Xjl;)LX/0Rd9;

    move-result-object v0

    invoke-virtual {v0}, LX/0Rd9;->A05()V

    iget-object v0, v3, LX/0Xjl;->A1h:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Mo8;

    iget-object v0, v0, LX/0Mo8;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A08(Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_8

    const v0, 0x7f0b0c0e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_8

    const v0, 0x6d45da0b

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_8
    sget-object v0, LX/0XWB;->A0D:LX/0XWB;

    invoke-static {v0, v3}, LX/0Xjl;->A0F(LX/0XWB;LX/0Xjl;)V

    iget-object v0, v2, LX/0Usn;->A0R:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v2, LX/0Usn;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UcF;

    if-eqz v1, :cond_9

    iget-object v0, v2, LX/0Usn;->A08:LX/0pQz;

    invoke-virtual {v1, v0, v5}, LX/0UcF;->A09(LX/0pQz;Z)V

    :cond_9
    iget-object v0, v2, LX/0Usn;->A0j:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_a
    iget-object v0, v2, LX/0Usn;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v3, v2, LX/0Usn;->A03:LX/06hi;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/0Tmp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Tmp;->A00:Ljava/util/List;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/06hi;->A00(LX/06hy;)V

    :cond_b
    iget-object v9, v2, LX/0Usn;->A02:LX/06lg;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    if-eqz v8, :cond_d

    iget-object v0, v2, LX/0Usn;->A0P:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0N4e;

    iget-object v10, v2, LX/0Usn;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v11, v2, LX/0Usn;->A08:LX/0pQz;

    invoke-static {v10, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/0996;->A0c(Ljava/lang/Object;)V

    iget-boolean v0, v3, LX/0N4e;->A08:Z

    if-eqz v0, :cond_d

    iput-boolean v4, v3, LX/0N4e;->A09:Z

    iget-boolean v0, v3, LX/0N4e;->A07:Z

    if-nez v0, :cond_c

    sget-object v1, LX/0Rn9;->A00:LX/0RgC;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v1}, LX/0032;->A13(Landroid/app/Activity;LX/0RgC;)V

    :cond_c
    const/4 v7, 0x3

    new-instance v6, LX/0YcJ;

    invoke-direct/range {v6 .. v11}, LX/0YcJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A0h()LX/0kQn;

    move-result-object v2

    const v1, 0x7f133a85

    iget-object v0, v3, LX/0N4e;->A06:Ljava/lang/String;

    invoke-static {v8, v0, v1}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0kQn;->A0D:Ljava/lang/CharSequence;

    iget-object v0, v3, LX/0N4e;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v0, v2, LX/0kQn;->A0A:Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/0kQn;->A07(Ljava/lang/Integer;)V

    invoke-virtual {v2}, LX/0kQn;->A01()V

    iput-object v6, v2, LX/0kQn;->A0B:LX/11yt;

    const v0, 0x7f133a87

    invoke-static {v8, v2, v0}, LX/0101;->A1B(Landroid/content/Context;LX/0kQn;I)V

    const/16 v0, 0x2710

    iput v0, v2, LX/0kQn;->A00:I

    sget-object v0, LX/03wr;->A01:LX/03wr;

    invoke-static {v0, v2}, LX/0032;->A1D(LX/03wr;LX/0kQn;)V

    :cond_d
    iget-object v9, p0, LX/0Vho;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0PjG;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v7

    iget-object v0, v8, LX/0PjG;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0RxL;->A05(Lkotlin/jvm/functions/Function0;)LX/0Xbn;

    move-result-object v6

    iget-object v11, v8, LX/0PjG;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v0, v8, LX/0PjG;->A0M:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0255;->A0U(Lkotlin/jvm/functions/Function0;)LX/0oaU;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1b

    invoke-static {v0}, LX/0114;->A0d(LX/0oaU;)Ljava/lang/Integer;

    move-result-object v10

    :goto_2
    invoke-static {v6, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v6}, LX/0Xbn;->A14()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {v6}, LX/0Xbn;->A0m()Ljava/util/List;

    move-result-object v0

    :cond_e
    :goto_3
    invoke-static {v11, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v11, v10, v0}, LX/0RdV;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v11, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810e80004e51c9L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_18

    :goto_4
    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v10

    if-eqz p1, :cond_f

    invoke-virtual {p1}, LX/0Qy0;->A01()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_f

    iget-object v1, p1, LX/0Qy0;->A00:LX/07Wf;

    sget-object v0, LX/07Wf;->A0N:LX/07Wf;

    if-ne v1, v0, :cond_f

    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A35:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v8, LX/0PjG;->A0E:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1}, LX/0Qy0;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_f
    invoke-virtual {v6}, LX/0Xbn;->A14()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v6}, LX/0Xbn;->A0l()Ljava/util/List;

    move-result-object v13

    invoke-virtual {v6}, LX/0Xbn;->A0a()LX/0DQt;

    move-result-object v0

    iget-object v12, v0, LX/0DQt;->A0C:LX/0PQa;

    invoke-virtual {v6}, LX/0Xbn;->A0z()Z

    move-result v11

    iget v0, v0, LX/0DQt;->A05:I

    invoke-static {v0}, LX/0fDE;->A09(I)Z

    move-result v2

    if-eqz v12, :cond_17

    iget-object v1, v12, LX/0PQa;->A00:Ljava/lang/Long;

    iget-object v0, v12, LX/0PQa;->A01:Ljava/lang/Long;

    :goto_5
    if-nez v2, :cond_10

    if-nez v1, :cond_10

    const/4 v1, 0x0

    if-eqz v0, :cond_11

    :cond_10
    const/4 v1, 0x1

    :cond_11
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v4, :cond_12

    invoke-static {v13}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jcp;

    if-eqz v0, :cond_12

    invoke-interface {v0}, LX/0Jcp;->DY8()Ljava/lang/String;

    move-result-object v3

    :cond_12
    invoke-virtual {v6}, LX/0Xbn;->A0i()Ljava/lang/String;

    move-result-object v0

    if-nez v11, :cond_16

    if-eqz v3, :cond_13

    :goto_6
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_13

    const-string v0, "target_user_primary_name"

    invoke-virtual {v10, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v0, v8, LX/0PjG;->A0I:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mnZ;

    invoke-interface {v0, v10, v7, v5}, LX/0mnZ;->Avh(Ljava/util/Map;Ljava/util/Set;Z)Z

    :cond_14
    invoke-interface {v9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0PjG;

    sget-object v0, LX/0KWC;->A0J:LX/0KWC;

    move-object/from16 v7, p2

    if-ne v7, v0, :cond_15

    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A0g:Lcom/instagram/quickpromotion/intf/Trigger;

    filled-new-array {v0}, [Lcom/instagram/quickpromotion/intf/Trigger;

    move-result-object v0

    invoke-static {v0}, LX/0uhN;->A07([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v6

    iget-object v0, v8, LX/0PjG;->A03:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_15

    sget-object v3, LX/0RMl;->A02:LX/0RMl;

    iget-object v2, v8, LX/0PjG;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v1, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v0, "ig_provider_linking_contextual_upsell"

    invoke-virtual {v3, v5, v2, v1, v0}, LX/0RMl;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/0EMc;

    move-result-object v2

    const/4 v0, 0x2

    new-instance v1, LX/0ogN;

    invoke-direct {v1, v0, v8, v6}, LX/0ogN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/04ur;->A01:LX/04ur;

    invoke-static {v1, v2, v0}, Lcom/google/common/util/concurrent/Futures;->A04(LX/04ud;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    :cond_15
    iput-boolean v4, p0, LX/0Vho;->A0A:Z

    iget-object v0, p0, LX/0Vho;->A08:LX/07qg;

    invoke-interface {v0, v7}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    return-void

    :cond_16
    if-nez v1, :cond_13

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_13

    const-string v0, "\\s+"

    invoke-static {v0}, LX/0141;->A0t(Ljava/lang/String;)LX/06aM;

    move-result-object v1

    const-string v0, " "

    invoke-virtual {v1, v2, v0}, LX/06aM;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v2, v5, v0}, Ljava/lang/String;->codePointCount(II)I

    move-result v1

    const/16 v0, 0x28

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {v2, v5, v0}, Ljava/lang/String;->offsetByCodePoints(II)I

    move-result v0

    invoke-virtual {v2, v5, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_6

    :cond_17
    move-object v1, v3

    move-object v0, v3

    goto/16 :goto_5

    :cond_18
    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A34:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_19
    invoke-virtual {v6}, LX/0Xbn;->A0f()LX/0pQz;

    move-result-object v1

    instance-of v0, v1, LX/0Cjv;

    if-eqz v0, :cond_1a

    check-cast v1, LX/0Cjv;

    if-eqz v1, :cond_1a

    iget-object v1, v1, LX/0Cjv;->A00:Ljava/util/List;

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {v2}, LX/0119;->A0b(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_1a
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    goto/16 :goto_3

    :cond_1b
    move-object v10, v3

    goto/16 :goto_2

    :cond_1c
    iget-object v1, v1, LX/0UdL;->A03:LX/0PCf;

    check-cast v2, LX/0Wjn;

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0Wjn;->A02:LX/0bqn;

    iput-object v1, v0, LX/0bqn;->A0O:LX/0PCf;

    goto/16 :goto_1

    :cond_1d
    if-eqz v1, :cond_1

    goto/16 :goto_0
.end method

.method public final AUq()V
    .locals 6

    iget-object v0, p0, LX/0Vho;->A00:LX/0Ylh;

    iget-object v0, v0, LX/0Ylh;->A00:LX/00AH;

    invoke-interface {v0}, LX/00AH;->get()Ljava/lang/Object;

    const/4 v5, 0x0

    iget-object v0, p0, LX/0Vho;->A05:LX/0pip;

    invoke-static {v0}, LX/0RxL;->A04(LX/0pip;)LX/0Xbn;

    move-result-object v0

    invoke-static {v0}, LX/0DQt;->A00(LX/0Xbn;)I

    move-result v1

    const/16 v0, 0x1d

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0IjG;->A0r:[LX/1Lzn;

    iget-object v0, p0, LX/0Vho;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0QOl;->A01(Lcom/instagram/common/session/UserSession;)LX/0IjG;

    move-result-object v1

    iget-object v0, p0, LX/0Vho;->A05:LX/0pip;

    invoke-static {v0}, LX/0RxL;->A04(LX/0pip;)LX/0Xbn;

    move-result-object v0

    invoke-virtual {v0}, LX/0Xbn;->A0h()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1}, LX/0101;->A0e(LX/0IjG;)LX/06do;

    move-result-object v3

    const/16 v0, 0x38b

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, LX/0IjG;->A00:LX/0oaa;

    invoke-static {v0, v4}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v5}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v3, v2, v0}, LX/0256;->A1D(LX/06do;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method
