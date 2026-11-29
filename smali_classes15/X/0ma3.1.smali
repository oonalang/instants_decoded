.class public final LX/0ma3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/000F;
.implements LX/000E;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0ma3;->$t:I

    iput-object p1, p0, LX/0ma3;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FfJ(LX/00li;LX/000W;)V
    .locals 4

    iget v1, p0, LX/0ma3;->$t:I

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_e

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    const/4 v0, 0x5

    if-eq v1, v0, :cond_6

    const/4 v1, 0x1

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/00li;->ON_PAUSE:LX/00li;

    if-ne p1, v0, :cond_4

    iget-object v3, p0, LX/0ma3;->A00:Ljava/lang/Object;

    check-cast v3, LX/0icC;

    iget-boolean v0, v3, LX/0icC;->A0D:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v3, LX/0icC;->A0C:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0icC;->A0C:Z

    iget-object v0, v3, LX/0icC;->A09:LX/14ze;

    invoke-static {v0}, LX/14ze;->A0B(LX/14ze;)LX/0Yfi;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0Yfi;->A0H(Z)V

    :cond_0
    invoke-static {v3}, LX/0icC;->A00(LX/0icC;)V

    :cond_1
    sget-object v1, LX/0jdG;->A00:LX/0jJj;

    iget-object v2, v3, LX/0icC;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, v1}, LX/001K;->A12(Landroid/app/Activity;LX/0jJj;)V

    :cond_2
    iget-object v1, v3, LX/0icC;->A01:LX/000F;

    if-eqz v1, :cond_3

    invoke-static {v2}, LX/0019;->A0D(Landroidx/fragment/app/Fragment;)LX/00ll;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/00ll;->A06(LX/000E;)V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, v3, LX/0icC;->A01:LX/000F;

    :cond_4
    return-void

    :cond_5
    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v0, LX/00li;->ON_PAUSE:LX/00li;

    if-ne p1, v0, :cond_4

    iget-object v1, p0, LX/0ma3;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Vyq;

    iget-object v0, v1, LX/0Vyq;->A0N:LX/0mln;

    iget-object v0, v0, LX/0mln;->A4u:LX/0gFl;

    iget-object v0, v0, LX/0gFl;->A00:Ljava/lang/Object;

    instance-of v0, v0, LX/0Tne;

    if-eqz v0, :cond_4

    iget-object v1, v1, LX/0Vyq;->A0i:LX/04cE;

    const-string v0, "android_purge_26_q3_PlaybackLifecycleActionHandler_handlePausePlayerForVowelCall"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v0, v1, LX/04cE;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_6
    iget-object v2, p0, LX/0ma3;->A00:Ljava/lang/Object;

    check-cast v2, LX/0bMr;

    iget-object v0, v2, LX/0bMr;->A00:LX/00ll;

    invoke-static {v0}, LX/0881;->A1a(LX/00ll;)Z

    move-result v1

    iget-object v0, v2, LX/0bMr;->A03:LX/07ya;

    invoke-static {v0, v1}, LX/07ya;->A01(LX/07ya;Z)V

    if-nez v1, :cond_4

    iget-object v0, v2, LX/0bMr;->A02:Lkotlin/jvm/functions/Function0;

    :goto_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_7
    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_b

    const/4 v0, 0x3

    if-ne v1, v0, :cond_4

    iget-object v1, p0, LX/0ma3;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TQ1;

    iget-object v2, v1, LX/0TQ1;->A02:Ljava/lang/Object;

    monitor-enter v2

    const/4 v0, 0x0

    goto :goto_1

    :cond_8
    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v0, LX/00li;->ON_STOP:LX/00li;

    if-ne p1, v0, :cond_4

    iget-object v1, p0, LX/0ma3;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0M(Ljava/lang/Integer;)V

    return-void

    :cond_9
    const/4 v1, 0x5

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v1, :cond_4

    iget-object v1, p0, LX/0ma3;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UC5;

    iget-object v0, v1, LX/0UC5;->A02:LX/0YdL;

    invoke-static {v0}, LX/0Te9;->A0A(LX/0YdL;)V

    invoke-virtual {v1}, LX/0UC5;->A00()V

    return-void

    :goto_1
    :try_start_0
    iput-object v0, v1, LX/0TQ1;->A01:LX/0I40;

    iget-object v0, v1, LX/0TQ1;->A03:Ljava/util/HashMap;

    invoke-static {v0}, LX/001Y;->A0n(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lfU;

    invoke-static {v0}, LX/0lfU;->A01(LX/0lfU;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_a
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_b
    iget-object v0, p0, LX/0ma3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TQ1;

    iget-object v3, v0, LX/0TQ1;->A02:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    iget-object v0, v0, LX/0TQ1;->A03:Ljava/util/HashMap;

    invoke-static {v0}, LX/001Y;->A0n(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lfU;

    iget-boolean v0, v1, LX/0lfU;->A04:Z

    if-eqz v0, :cond_c

    invoke-static {v1}, LX/0lfU;->A00(LX/0lfU;)V

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_d
    monitor-exit v3

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_e
    const/4 v0, 0x4

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v0, :cond_f

    const/4 v0, 0x5

    if-eq v1, v0, :cond_f

    :goto_4
    iget-object v0, p0, LX/0ma3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0eAr;

    invoke-static {v0}, LX/0eAr;->A00(LX/0eAr;)V

    return-void

    :cond_f
    iget-object v0, p0, LX/0ma3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0eAr;

    iget-object v0, v0, LX/0eAr;->A06:LX/01N7;

    invoke-virtual {v0}, LX/01N7;->A09()V

    goto :goto_4
.end method
