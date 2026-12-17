.class public final LX/0vaZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07mq;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0vaZ;->$t:I

    iput-object p3, p0, LX/0vaZ;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0vaZ;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;
    .locals 8

    iget v1, p0, LX/0vaZ;->$t:I

    if-eqz v1, :cond_b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/16 v3, 0x44

    instance-of v0, p2, LX/0yel;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0yel;

    iget v0, v5, LX/0yel;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0yel;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0yel;->A00:I

    :goto_0
    iget-object v2, v5, LX/0yel;->A02:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0yel;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_f

    if-eq v1, v4, :cond_10

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0yel;->A00(Ljava/lang/Object;LX/07nn;I)LX/0yel;

    move-result-object v5

    goto :goto_0

    :cond_1
    const/16 v3, 0x2b

    instance-of v0, p2, LX/0yel;

    if-eqz v0, :cond_2

    move-object v5, p2

    check-cast v5, LX/0yel;

    iget v0, v5, LX/0yel;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v5, LX/0yel;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0yel;->A00:I

    :goto_1
    iget-object v2, v5, LX/0yel;->A02:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0yel;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_10

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p0, p2, v3}, LX/0yel;->A00(Ljava/lang/Object;LX/07nn;I)LX/0yel;

    move-result-object v5

    goto :goto_1

    :cond_3
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0vaZ;->A00:Ljava/lang/Object;

    check-cast v3, LX/07mq;

    iget-object v0, p0, LX/0vaZ;->A01:Ljava/lang/Object;

    check-cast v0, LX/04pC;

    iget-object v2, v0, LX/04pC;->A03:Landroidx/fragment/app/FragmentActivity;

    instance-of v1, v2, LX/06jo;

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    check-cast v2, LX/06jo;

    if-eqz v2, :cond_4

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v2, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fw;

    iget-object v0, v0, LX/00fw;->A00:LX/00fr;

    iget-object v1, v0, LX/00fr;->A03:LX/00gy;

    const v0, 0x7f0b192d

    invoke-virtual {v1, v0}, LX/00gy;->A0N(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    :cond_4
    iput v4, v5, LX/0yel;->A00:I

    invoke-interface {v3, v0, v5}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_6

    :cond_5
    const/16 v3, 0x29

    instance-of v0, p2, LX/0yel;

    if-eqz v0, :cond_6

    move-object v4, p2

    check-cast v4, LX/0yel;

    iget v0, v4, LX/0yel;->$t:I

    if-ne v0, v3, :cond_6

    iget v2, v4, LX/0yel;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v4, LX/0yel;->A00:I

    :goto_2
    iget-object v2, v4, LX/0yel;->A02:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0yel;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_7

    if-eq v1, v5, :cond_10

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {p0, p2, v3}, LX/0yel;->A00(Ljava/lang/Object;LX/07nn;I)LX/0yel;

    move-result-object v4

    goto :goto_2

    :cond_7
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0vaZ;->A00:Ljava/lang/Object;

    check-cast v3, LX/07mq;

    iget-object v0, p0, LX/0vaZ;->A01:Ljava/lang/Object;

    check-cast v0, LX/04pC;

    iget-object v1, v0, LX/04pC;->A03:Landroidx/fragment/app/FragmentActivity;

    instance-of v0, v1, LX/06jo;

    const/4 v2, 0x0

    if-eqz v0, :cond_a

    check-cast v1, LX/06jo;

    if-eqz v1, :cond_a

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v1, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fw;

    iget-object v0, v0, LX/00fw;->A00:LX/00fr;

    iget-object v1, v0, LX/00fr;->A03:LX/00gy;

    const v0, 0x7f0b192d

    invoke-virtual {v1, v0}, LX/00gy;->A0N(I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    :goto_3
    instance-of v0, v1, LX/0mdl;

    if-eqz v0, :cond_8

    move-object v2, v1

    check-cast v2, LX/0mdl;

    :cond_8
    const/4 v1, 0x0

    if-eqz v2, :cond_9

    invoke-interface {v2}, LX/0mdl;->DjC()Z

    move-result v0

    if-ne v0, v5, :cond_9

    const/4 v1, 0x1

    :cond_9
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput v5, v4, LX/0yel;->A00:I

    invoke-interface {v3, v0, v4}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_6

    :cond_a
    move-object v1, v2

    goto :goto_3

    :cond_b
    const/16 v3, 0x15

    instance-of v0, p2, LX/0yel;

    if-eqz v0, :cond_c

    move-object v5, p2

    check-cast v5, LX/0yel;

    iget v0, v5, LX/0yel;->$t:I

    if-ne v0, v3, :cond_c

    iget v2, v5, LX/0yel;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_c

    sub-int/2addr v2, v1

    iput v2, v5, LX/0yel;->A00:I

    :goto_4
    iget-object v2, v5, LX/0yel;->A02:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0yel;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_d

    if-eq v1, v4, :cond_10

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {p0, p2, v3}, LX/0yel;->A00(Ljava/lang/Object;LX/07nn;I)LX/0yel;

    move-result-object v5

    goto :goto_4

    :cond_d
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0vaZ;->A00:Ljava/lang/Object;

    check-cast v3, LX/07mq;

    move-object v7, p1

    check-cast v7, LX/0pge;

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0NbQ;->A0O(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, p0, LX/0vaZ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0oxi;

    iget-object v0, v0, LX/0oxi;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810bfb000344cdL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, v7, LX/0pge;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_5

    :cond_e
    iget-object v0, v7, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FXb;

    iget-boolean v0, v0, LX/0FXb;->A0A:Z

    goto :goto_5

    :cond_f
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0vaZ;->A00:Ljava/lang/Object;

    check-cast v3, LX/07mq;

    move-object v2, p1

    check-cast v2, LX/0H3a;

    iget-object v0, p0, LX/0vaZ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Xl9;

    iget-object v1, v0, LX/0Xl9;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v2, LX/0H3a;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A13(Ljava/lang/Object;)Z

    move-result v0

    :goto_5
    if-eqz v0, :cond_11

    iput v4, v5, LX/0yel;->A00:I

    invoke-interface {v3, p1, v5}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_6
    if-ne v0, v6, :cond_11

    return-object v6

    :cond_10
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_11
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
