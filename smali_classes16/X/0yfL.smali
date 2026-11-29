.class public final synthetic LX/0yfL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0c8L;

.field public final synthetic A01:Landroidx/work/impl/WorkerWrapper;

.field public final synthetic A02:LX/05sv;


# direct methods
.method public synthetic constructor <init>(LX/0c8L;Landroidx/work/impl/WorkerWrapper;LX/05sv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0yfL;->A00:LX/0c8L;

    iput-object p3, p0, LX/0yfL;->A02:LX/05sv;

    iput-object p2, p0, LX/0yfL;->A01:Landroidx/work/impl/WorkerWrapper;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-object v1, p0, LX/0yfL;->A00:LX/0c8L;

    iget-object v4, p0, LX/0yfL;->A02:LX/05sv;

    iget-object v7, p0, LX/0yfL;->A01:Landroidx/work/impl/WorkerWrapper;

    instance-of v0, v1, LX/0EYI;

    if-eqz v0, :cond_5

    check-cast v1, LX/0EYI;

    iget-object v9, v1, LX/0EYI;->A00:LX/0FEu;

    iget-object v0, v7, Landroidx/work/impl/WorkerWrapper;->A08:LX/1aDo;

    iget-object v2, v7, Landroidx/work/impl/WorkerWrapper;->A0B:Ljava/lang/String;

    invoke-interface {v0, v2}, LX/1aDo;->DTP(Ljava/lang/String;)LX/0bSx;

    move-result-object v1

    iget-object v0, v7, Landroidx/work/impl/WorkerWrapper;->A04:Landroidx/work/impl/WorkDatabase;

    check-cast v0, Landroidx/work/impl/WorkDatabase_Impl;

    iget-object v0, v0, Landroidx/work/impl/WorkDatabase_Impl;->A05:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ozx;

    invoke-interface {v0, v2}, LX/1Ozx;->B4Y(Ljava/lang/String;)V

    const/4 v5, 0x0

    if-eqz v1, :cond_e

    sget-object v0, LX/0bSx;->A06:LX/0bSx;

    if-ne v1, v0, :cond_d

    instance-of v0, v9, LX/040o;

    if-eqz v0, :cond_1

    invoke-static {}, LX/0npE;->A01()V

    iget-object v0, v7, Landroidx/work/impl/WorkerWrapper;->A07:LX/0ntL;

    iget-wide v0, v0, LX/0ntL;->A06:J

    const-wide/16 v10, 0x0

    cmp-long v2, v0, v10

    if-nez v2, :cond_4

    iget-object v8, v7, Landroidx/work/impl/WorkerWrapper;->A08:LX/1aDo;

    sget-object v0, LX/0bSx;->A07:LX/0bSx;

    iget-object v3, v7, Landroidx/work/impl/WorkerWrapper;->A0B:Ljava/lang/String;

    invoke-interface {v8, v0, v3}, LX/1aDo;->Gd9(LX/0bSx;Ljava/lang/String;)V

    const-string v0, "null cannot be cast to non-null type androidx.work.ListenableWorker.Result.Success"

    invoke-static {v9, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, LX/040o;

    iget-object v2, v9, LX/040o;->A00:LX/0LcV;

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    move-object v0, v8

    check-cast v0, LX/0ohx;

    iget-object v1, v0, LX/0ohx;->A02:LX/0oAR;

    new-instance v0, LX/13az;

    invoke-direct {v0, v3, v2, v5}, LX/13az;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v1, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A0C(LX/0oAR;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v6, v7, Landroidx/work/impl/WorkerWrapper;->A06:LX/1Kaz;

    move-object v2, v6

    check-cast v2, LX/0ohW;

    iget-object v2, v2, LX/0ohW;->A01:LX/0oAR;

    invoke-static {v2, v3, v5}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A01(LX/0oAR;Ljava/lang/String;I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0061;->A13(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-static {v9}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v8, v5}, LX/1aDo;->DTP(Ljava/lang/String;)LX/0bSx;

    move-result-object v3

    sget-object v2, LX/0bSx;->A02:LX/0bSx;

    if-ne v3, v2, :cond_0

    move-object v2, v6

    check-cast v2, LX/0ohW;

    iget-object v3, v2, LX/0ohW;->A01:LX/0oAR;

    const/4 v2, 0x2

    invoke-static {v3, v5, v2}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A01(LX/0oAR;Ljava/lang/String;I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {}, LX/0npE;->A01()V

    sget-object v2, LX/0bSx;->A04:LX/0bSx;

    invoke-interface {v8, v2, v5}, LX/1aDo;->Gd9(LX/0bSx;Ljava/lang/String;)V

    invoke-interface {v8, v5, v0, v1}, LX/1aDo;->GT2(Ljava/lang/String;J)V

    iget-object v2, v7, Landroidx/work/impl/WorkerWrapper;->A0E:Ljava/util/List;

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    instance-of v0, v9, LX/0ESI;

    invoke-static {}, LX/0npE;->A01()V

    if-eqz v0, :cond_2

    const/16 v0, -0x100

    invoke-static {v7, v0}, Landroidx/work/impl/WorkerWrapper;->A02(Landroidx/work/impl/WorkerWrapper;I)Z

    move-result v5

    goto/16 :goto_3

    :cond_2
    iget-object v0, v7, Landroidx/work/impl/WorkerWrapper;->A07:LX/0ntL;

    iget-wide v5, v0, LX/0ntL;->A06:J

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-nez v0, :cond_4

    if-nez v9, :cond_3

    new-instance v9, LX/0410;

    invoke-direct {v9}, LX/0410;-><init>()V

    :cond_3
    invoke-virtual {v7, v9}, Landroidx/work/impl/WorkerWrapper;->A03(LX/0FEu;)Z

    move-result v5

    goto/16 :goto_3

    :cond_4
    invoke-static {v7}, Landroidx/work/impl/WorkerWrapper;->A01(Landroidx/work/impl/WorkerWrapper;)Z

    move-result v5

    goto :goto_3

    :cond_5
    instance-of v0, v1, LX/0EYC;

    if-nez v0, :cond_a

    instance-of v0, v1, LX/0F1E;

    if-eqz v0, :cond_6

    check-cast v1, LX/0F1E;

    iget v1, v1, LX/0F1E;->A00:I

    :goto_1
    iget-object v0, v7, Landroidx/work/impl/WorkerWrapper;->A07:LX/0ntL;

    iget-object v0, v0, LX/0ntL;->A0G:Ljava/lang/Boolean;

    const/4 v5, 0x1

    invoke-static {v0, v5}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0npE;->A01()V

    invoke-static {v7, v1}, Landroidx/work/impl/WorkerWrapper;->A02(Landroidx/work/impl/WorkerWrapper;I)Z

    goto :goto_3

    :cond_6
    instance-of v0, v1, LX/0F1c;

    if-eqz v0, :cond_9

    check-cast v1, LX/0F1c;

    iget-boolean v0, v1, LX/0F1c;->A00:Z

    if-eqz v0, :cond_a

    const/16 v1, -0x100

    goto :goto_1

    :cond_7
    iget-object v3, v7, Landroidx/work/impl/WorkerWrapper;->A08:LX/1aDo;

    iget-object v2, v7, Landroidx/work/impl/WorkerWrapper;->A0B:Ljava/lang/String;

    invoke-interface {v3, v2}, LX/1aDo;->DTP(Ljava/lang/String;)LX/0bSx;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0bSx;->A00()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {}, LX/0npE;->A01()V

    sget-object v0, LX/0bSx;->A04:LX/0bSx;

    invoke-interface {v3, v0, v2}, LX/1aDo;->Gd9(LX/0bSx;Ljava/lang/String;)V

    invoke-interface {v3, v2, v1}, LX/1aDo;->GdB(Ljava/lang/String;I)V

    const-wide/16 v0, -0x1

    invoke-interface {v3, v2, v0, v1}, LX/1aDo;->EaF(Ljava/lang/String;J)V

    goto :goto_3

    :cond_8
    invoke-static {}, LX/0npE;->A01()V

    const/4 v5, 0x0

    goto :goto_3

    :cond_9
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_a
    new-instance v3, LX/0410;

    invoke-direct {v3}, LX/0410;-><init>()V

    invoke-static {}, LX/0npE;->A01()V

    iget-object v0, v7, Landroidx/work/impl/WorkerWrapper;->A07:LX/0ntL;

    iget-wide v5, v0, LX/0ntL;->A06:J

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-eqz v0, :cond_c

    invoke-static {v7}, Landroidx/work/impl/WorkerWrapper;->A01(Landroidx/work/impl/WorkerWrapper;)Z

    :cond_b
    :goto_2
    const/4 v5, 0x0

    goto :goto_3

    :cond_c
    invoke-virtual {v7, v3}, Landroidx/work/impl/WorkerWrapper;->A03(LX/0FEu;)Z

    goto :goto_2

    :cond_d
    invoke-virtual {v1}, LX/0bSx;->A00()Z

    move-result v0

    if-nez v0, :cond_e

    const/16 v0, -0x200

    invoke-static {v7, v0}, Landroidx/work/impl/WorkerWrapper;->A02(Landroidx/work/impl/WorkerWrapper;I)Z

    move-result v5

    :cond_e
    :goto_3
    iput-boolean v5, v4, LX/05sv;->A00:Z

    return-void
.end method
