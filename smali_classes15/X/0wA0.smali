.class public final LX/0wA0;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0wA0;->$t:I

    iput-object p1, p0, LX/0wA0;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v1, p0, LX/0wA0;->$t:I

    if-eqz v1, :cond_e

    const/4 v0, 0x1

    if-eq v1, v0, :cond_c

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    const/4 v0, 0x3

    if-eq v1, v0, :cond_d

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    const/4 v9, 0x0

    invoke-static {p1, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0wA0;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x830821003f03c2L

    invoke-static {v2, v0, v1}, LX/001K;->A0o(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    const/16 v0, 0xb9

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-wide/16 v3, 0x0

    invoke-static {v0, v3, v4, v9}, LX/0Nh3;->A03(Ljava/lang/String;JZ)LX/0pHw;

    move-result-object v8

    const/16 v0, 0xb8

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, LX/0Nh3;->A02(Ljava/lang/String;I)LX/0pHw;

    move-result-object v1

    invoke-static {v5}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v7

    sget-object v10, LX/0AMV;->A00:[LX/0lvl;

    aget-object v0, v10, v9

    invoke-virtual {v8, v7, v0}, LX/0pHw;->Dof(Ljava/lang/Object;LX/0lvl;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0861;->A1P(Ljava/lang/Object;)V

    aget-object v0, v10, v2

    invoke-virtual {v1, v7, v0}, LX/0pHw;->Dof(Ljava/lang/Object;LX/0lvl;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/00s6;->A1R(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    aget-object v0, v10, v9

    invoke-virtual {v8, v7, v0}, LX/0pHw;->Dof(Ljava/lang/Object;LX/0lvl;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    aget-object v1, v10, v9

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v8, v7, v0, v1}, LX/0pHw;->Gff(Ljava/lang/Object;Ljava/lang/Object;LX/0lvl;)V

    :cond_0
    const/16 v0, 0x168

    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v1

    new-instance v0, LX/0QGI;

    invoke-direct {v0, v1}, LX/0QGI;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_1
    iget-object v1, p0, LX/0wA0;->A00:Ljava/lang/Object;

    check-cast v1, LX/0VoU;

    sget-object v0, LX/0VoU;->A08:Landroid/graphics/Typeface;

    iget-object v6, v1, LX/0VoU;->A03:LX/0lwN;

    iget-object v0, v6, LX/0lwN;->A04:Landroid/content/Context;

    invoke-static {v0}, LX/0HfU;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    instance-of v0, v1, Landroidx/fragment/app/FragmentActivity;

    const/4 v5, 0x0

    if-eqz v0, :cond_e

    if-eqz v1, :cond_e

    iget-object v4, v6, LX/0lwN;->A09:LX/0aDa;

    iget-object v3, v6, LX/0lwN;->A0M:Ljava/lang/String;

    iget-object v0, v6, LX/0lwN;->A07:LX/06fb;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    new-instance v2, LX/0XpJ;

    invoke-direct {v2, v3, v0, v1}, LX/0XpJ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/0lwN;->A0D:LX/0HX9;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x5931651e

    invoke-interface {v1, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    iput v0, v2, LX/0XpJ;->A01:I

    iget-object v0, v6, LX/0lwN;->A0K:Ljava/lang/String;

    iput-object v0, v2, LX/0XpJ;->A0J:Ljava/lang/String;

    iget-object v0, v6, LX/0lwN;->A0I:Ljava/lang/String;

    iput-object v0, v2, LX/0XpJ;->A0D:Ljava/lang/String;

    new-instance v0, LX/0aFX;

    invoke-direct {v0, v2}, LX/0aFX;-><init>(LX/0XpJ;)V

    invoke-virtual {v4, v0, v5}, LX/0aDa;->A06(LX/0aFX;Ljava/lang/Integer;)V

    const v0, 0x8040

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/06Sw;->A00()LX/06Sw;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v0, -0x1

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/0wA0;->A00:Ljava/lang/Object;

    check-cast v1, LX/0VrK;

    sget-object v0, LX/0VrK;->A0H:Landroid/graphics/Typeface;

    iget-object v4, v1, LX/0VrK;->A05:LX/0lwN;

    iget v7, v1, LX/0VrK;->A01:I

    iget-object v2, v1, LX/0VrK;->A04:LX/0leM;

    const/4 v5, 0x1

    invoke-static {v2, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0lwN;->A04:Landroid/content/Context;

    invoke-static {v0}, LX/0HfU;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    instance-of v1, v0, Landroidx/fragment/app/FragmentActivity;

    const/16 v0, 0x17e

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v3

    if-nez v1, :cond_4

    const-string v0, "openProfile: host activity is not a FragmentActivity"

    goto/16 :goto_1

    :cond_4
    iget-object v0, v2, LX/0leM;->A04:Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;

    if-nez v0, :cond_5

    const-string v0, "openProfile: card has no suggestion"

    goto/16 :goto_1

    :cond_5
    invoke-interface {v0}, Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;->DnN()Lcom/instagram/user/model/User;

    move-result-object v6

    if-nez v6, :cond_6

    const-string v0, "openProfile: suggestion has no user"

    goto/16 :goto_1

    :cond_6
    iget-object v3, v4, LX/0lwN;->A0F:LX/0CRB;

    iget-object v2, v4, LX/0lwN;->A0J:Ljava/lang/String;

    iget-object v1, v3, LX/0CRB;->A00:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0icM;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0icM;->A0A:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-static {v0, v7}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    :cond_7
    sget-object v0, LX/0Zct;->A05:LX/0Zct;

    invoke-virtual {v3, v0, v2}, LX/0CRB;->A0i(LX/0Zct;Ljava/lang/String;)V

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0icM;

    if-eqz v0, :cond_8

    iput-boolean v5, v0, LX/0icM;->A0G:Z

    :cond_8
    iget-object v5, v4, LX/0lwN;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v4, v4, LX/0lwN;->A07:LX/06fb;

    invoke-virtual {v6}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810f8c00325833L

    invoke-static {v2, v0, v1}, LX/0061;->A1Z(Ljava/lang/Object;J)V

    invoke-static {v5, v4, v3}, LX/00M0;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "suggested_users"

    invoke-interface {v4}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v3, v1, v0}, LX/0MOC;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0BWk;

    invoke-static {}, LX/001Y;->A0s()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    check-cast p1, Landroid/app/Activity;

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0wA0;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    sget-object v0, LX/0gd8;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v7, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v5, v7}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x208111c9000464b6L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v5}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v4

    monitor-enter v4

    :try_start_0
    sget-object v3, LX/0gfK;->A01:LX/0YbN;

    sget-object v2, LX/0gfK;->A02:[LX/0lvl;

    invoke-static {v4, v3, v2, v7}, LX/001Y;->A04(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    invoke-static {v4, v3, v2, v7, v1}, LX/00M0;->A1O(Ljava/lang/Object;LX/0YbN;[LX/0lvl;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    const/4 v0, 0x3

    if-lt v1, v0, :cond_e

    sget-object v0, LX/0gfK;->A00:LX/0YbN;

    invoke-static {v4, v0, v2, v6}, LX/001Y;->A0A(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_a

    invoke-static {v3, v4}, LX/0061;->A07(J)J

    move-result-wide v3

    const-wide v1, 0x269fb2000L

    cmp-long v0, v3, v1

    if-ltz v0, :cond_e

    :cond_a
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_e

    new-instance v2, LX/0yb3;

    invoke-direct {v2, p1, v5}, LX/0yb3;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)V

    const-wide/16 v0, 0x3e8

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_b
    const/16 v0, 0xe4

    invoke-static {v0}, LX/0BUF;->A00(I)Ljava/lang/String;

    move-result-object v3

    const-string v0, "Activity is finishing or destroyed, skipping review prompt"

    :goto_1
    invoke-static {v3, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_c
    iget-object v0, p0, LX/0wA0;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/realtime/modularsync/networkfetcher/DirectMDCoreNetworkFetcher;

    iget-object v1, v0, Lcom/instagram/direct/realtime/modularsync/networkfetcher/DirectMDCoreNetworkFetcher;->A08:Ljava/lang/String;

    const-string v0, "Final failure for snapshot"

    invoke-static {v1, v0}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_d
    iget-object v3, p0, LX/0wA0;->A00:Ljava/lang/Object;

    check-cast v3, LX/0VrK;

    sget-object v0, LX/0VrK;->A0H:Landroid/graphics/Typeface;

    iget-boolean v0, v3, LX/0VrK;->A0E:Z

    if-nez v0, :cond_e

    iget-object v2, v3, LX/0VrK;->A05:LX/0lwN;

    iget v1, v3, LX/0VrK;->A01:I

    iget-object v0, v3, LX/0VrK;->A04:LX/0leM;

    invoke-virtual {v2, v0, v1}, LX/0lwN;->A0A(LX/0leM;I)V

    :cond_e
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
